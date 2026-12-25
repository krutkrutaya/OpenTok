package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Haw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281321Haw<T> implements 03C7 {
    public final /* synthetic */ 0NNu LL;

    public C281321Haw(0NNu r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        T next;
        C751802xm.LIZ("RecentMusicTabViewV2@fd88.getRecentMusicList$1$1");
        List list = (List) obj;
        if (list.isEmpty()) {
            TuxTextView tuxTextView = this.LL.LJIIJJI;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            C128000fM.LLLLLZIL(tuxTextView, 0);
        } else {
            TuxTextView tuxTextView2 = this.LL.LJIIJJI;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            C128000fM.LLLLLZIL(tuxTextView2, 4);
        }
        this.LL.LJIILIIL(false);
        this.LL.LJIILJJIL(false);
        ArrayList arrayList = new ArrayList(list);
        0NNu r2 = this.LL;
        r2.getClass();
        if (!arrayList.isEmpty()) {
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            if (c280611HZn.LJIIIIZZ) {
                if (r2.LJII().LJJIJ.LIZ) {
                    Iterator<T> it = r2.LJII().LJJIJIIJIL.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = (T) null;
                            break;
                        } else {
                            next = it.next();
                            if (next instanceof C281341Hay) {
                                break;
                            }
                        }
                    }
                    C281341Hay c281341Hay = next instanceof C281341Hay ? next : null;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        MusicModel musicModel = (MusicModel) it2.next();
                        if (c281341Hay != null) {
                            String musicId = musicModel.getMusicId();
                            InterfaceC281501HbE interfaceC281501HbE = c281341Hay.LJIIL().LLJJJJLIIL;
                            if (interfaceC281501HbE != null && interfaceC281501HbE.LJFF(musicId)) {
                                musicModel.setCollectionType(MusicModel.CollectionType.COLLECTED);
                            }
                        }
                        musicModel.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
                    }
                } else {
                    CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList = c280611HZn.LIZJ;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
                    Iterator<MusicModel> it3 = copyOnWriteArrayList.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(it3.next().getMusicId());
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        MusicModel musicModel2 = (MusicModel) it4.next();
                        if (arrayList2.contains(musicModel2.getMusicId())) {
                            musicModel2.setCollectionType(MusicModel.CollectionType.COLLECTED);
                        } else {
                            musicModel2.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
                        }
                    }
                }
            }
        }
        0NNu r6 = this.LL;
        if (r6.LJIIIZ()) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                MusicModel musicModel3 = (MusicModel) it5.next();
                if (musicModel3.isUnlimitedMusic()) {
                    arrayList3.add(musicModel3);
                } else {
                    arrayList4.add(musicModel3);
                }
            }
            arrayList = new ArrayList();
            arrayList.addAll(arrayList3);
            if (!arrayList4.isEmpty()) {
                arrayList.add(new C281181Hai(r6.LJII().LJJIIZ.getString(2131840301), !arrayList3.isEmpty()));
                arrayList.addAll(arrayList4);
            }
        }
        C281751Hbd c281751Hbd = this.LL.LJIIIZ;
        if (c281751Hbd != null) {
            c281751Hbd.setData(arrayList);
        }
        1b0q r1 = this.LL.LJFF;
        if (r1.LIZIZ) {
            r1.LJI();
        } else {
            r1.LJIIIIZZ();
        }
        C751802xm.LIZIZ("RecentMusicTabViewV2@fd88.getRecentMusicList$1$1");
    }
}
