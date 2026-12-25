package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281021HaS implements 0NAY {
    public final 1SgD LL;
    public final C281051HaV LLJJIJI;

    public C281021HaS(1SgD r4) {
        this.LL = r4;
        C281051HaV c281051HaV = new C281051HaV(r4);
        ((ArrayList) c281051HaV.LLJJIJIIJIL).clear();
        ((ArrayList) c281051HaV.LLJJIJIIJIL).add(new C281061HaW(r4));
        if (c281051HaV.LIZ().LJJIIZI.LIZ) {
            ((ArrayList) c281051HaV.LLJJIJIIJIL).add(new C281001HaQ(r4));
        }
        ((ArrayList) c281051HaV.LLJJIJIIJIL).add(new C281011HaR(r4));
        if (c281051HaV.LIZ().LJJIII.LIZ && c281051HaV.LIZ().LJJIII.LIZJ != null) {
            ((ArrayList) c281051HaV.LLJJIJIIJIL).add(new C281041HaU(r4));
        }
        if (c281051HaV.LIZ().LJIJJ != null) {
            ((ArrayList) c281051HaV.LLJJIJIIJIL).add(new C281031HaT(r4));
        }
        this.LLJJIJI = c281051HaV;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZ(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(list2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int size = ((ArrayList) list2).size() - 1; -1 < size && !arrayList.isEmpty(); size--) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((MusicModel) it.next()).getMusicId(), ((MusicModel) ListProtector.get(arrayList2, size)).getMusicId())) {
                    i++;
                } else if (i >= 0) {
                    MusicModel musicModelClone = ((MusicModel) ListProtector.get(arrayList, i)).clone();
                    musicModelClone.setAMusicAttribution(((MusicModel) ListProtector.get(arrayList2, size)).getAMusicAttribution());
                    linkedHashMap.put(((MusicModel) ListProtector.get(arrayList, i)).getMusicId(), musicModelClone);
                    ListProtector.remove(arrayList2, size);
                    ListProtector.remove(arrayList, i);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MusicModel musicModel = (MusicModel) it2.next();
            Object obj = linkedHashMap.get(musicModel.getMusicId());
            if (obj != 0) {
                musicModel = obj;
            }
            arrayList3.add(musicModel);
        }
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
