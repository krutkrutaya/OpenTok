package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324671VSf {
    public static final List<C1VTV> LIZ(C324971VTj<String, Object> c324971VTj) {
        List<C1VTV> list;
        Object objLIZ = c324971VTj.LIZ("list_data");
        return (!03ls.LJI(objLIZ) || (list = (List) objLIZ) == null) ? new ArrayList() : list;
    }

    public static final List<MusicModel> LIZIZ(C324971VTj<String, Object> c324971VTj) {
        List list;
        Object objLIZ = c324971VTj.LIZ("list_data");
        if (!(objLIZ instanceof List) || (list = (List) objLIZ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MusicModel musicModel = ((C1VTV) it2.next()).LIZIZ;
            if (musicModel != null) {
                arrayList.add(musicModel);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((MusicModel) next).getMusicItemType() != MusicModel.MusicItemType.LOADING_VIEW) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final List<MusicModel> LIZJ(C324971VTj<String, Object> c324971VTj) {
        List list;
        Object objLIZ = c324971VTj.LIZ("list_data");
        if (!(objLIZ instanceof List) || (list = (List) objLIZ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((C1VTV) obj).LIZ;
            if (i == 0 || i == 900) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MusicModel musicModel = ((C1VTV) it2.next()).LIZIZ;
            if (musicModel != null) {
                arrayList2.add(musicModel);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((MusicModel) next).getMusicItemType() != MusicModel.MusicItemType.LOADING_VIEW) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }

    public static final void LIZLLL(C324971VTj<String, Object> c324971VTj, List<? extends MusicModel> list) {
        c324971VTj.LIZIZ("list_data", LJ(list));
    }

    public static final List<C1VTV> LJ(List<? extends MusicModel> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C1VTV(0, (MusicModel) it2.next(), 12));
        }
        return arrayList;
    }

    public static final List<C1VTV> LJFF(List<? extends MusicModel> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C1VTV(903, (MusicModel) it2.next(), 12));
        }
        return arrayList;
    }
}
