package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$loadMoreCollectMusic$1", f = "CollectMusicManager.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.1HZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280551HZh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C280611HZn LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280551HZh(C280611HZn c280611HZn, int i, String str, boolean z, 03z4<? super C280551HZh> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c280611HZn;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C280551HZh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<? extends MusicModel> arrayList;
        Object objLJ = obj;
        C751802xm.LIZ("CollectMusicManager@c42d.loadMoreCollectMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            arrayList = new ArrayList<>();
            C280611HZn c280611HZn = this.LLJJIJIIJIL;
            int i2 = c280611HZn.LJFF;
            int i3 = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            objLJ = c280611HZn.LJ(i2, 12, i3, str, false, null, false, this);
            if (objLJ == objLJFF) {
                C751802xm.LIZIZ("CollectMusicManager@c42d.loadMoreCollectMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) this.LL;
            042g.LIZIZ(objLJ);
        }
        CollectedMusicList collectedMusicList = (CollectedMusicList) objLJ;
        if (collectedMusicList != null) {
            this.LLJJIJIIJIL.LJFF = collectedMusicList.getCursor();
            this.LLJJIJIIJIL.LJI = collectedMusicList.isHasMore();
            List<Music> items = collectedMusicList.getItems();
            if (items != null && items.size() > 0) {
                C280611HZn c280611HZn2 = this.LLJJIJIIJIL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(items, 10));
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    MusicModel musicModelConvertToMusicModel = ((Music) it.next()).convertToMusicModel();
                    c280611HZn2.LJIIIZ(musicModelConvertToMusicModel);
                    arrayList2.add(musicModelConvertToMusicModel);
                }
                C280611HZn c280611HZn3 = this.LLJJIJIIJIL;
                List<MusicModel> listLIZ = c280611HZn3.LIZ(c280611HZn3.LIZJ, arrayList2, false);
                if (this.LLJJJIL) {
                    Boolean.valueOf(arrayList.addAll(listLIZ));
                } else {
                    arrayList = this.LLJJIJIIJIL.LIZJ;
                }
            }
            if (arrayList.isEmpty()) {
                InterfaceC280581HZk interfaceC280581HZk = this.LLJJIJIIJIL.LIZ;
                if (interfaceC280581HZk != null) {
                    interfaceC280581HZk.LLLLZLLLI(arrayList, false);
                }
            } else {
                C280611HZn c280611HZn4 = this.LLJJIJIIJIL;
                InterfaceC280581HZk interfaceC280581HZk2 = c280611HZn4.LIZ;
                if (interfaceC280581HZk2 != null) {
                    interfaceC280581HZk2.LLLLZLLLI(arrayList, c280611HZn4.LJI);
                }
            }
        } else if (this.LLJJJIL) {
            InterfaceC280581HZk interfaceC280581HZk3 = this.LLJJIJIIJIL.LIZ;
            if (interfaceC280581HZk3 != null) {
                interfaceC280581HZk3.LLLLZLLLI(arrayList, false);
            }
        } else {
            C280611HZn c280611HZn5 = this.LLJJIJIIJIL;
            InterfaceC280581HZk interfaceC280581HZk4 = c280611HZn5.LIZ;
            if (interfaceC280581HZk4 != null) {
                interfaceC280581HZk4.LLLLZLLLI(c280611HZn5.LIZJ, false);
            }
        }
        this.LLJJIJIIJIL.getClass();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMusicManager@c42d.loadMoreCollectMusic$1");
        return unit;
    }
}
