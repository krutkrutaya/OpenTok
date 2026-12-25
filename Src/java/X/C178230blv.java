package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0blv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178230blv {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String musicId = ((MusicModel) obj).getMusicId();
            if (musicId == null) {
                musicId = "";
            }
            if (!c0.LJJJJJ(musicId)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((MusicModel) next).getMusicId())) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static void LIZIZ(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String musicId = ((MusicModel) it2.next()).getMusicId();
            if (musicId != null) {
                arrayList.add(musicId);
            }
        }
        Set setLLIL = 03SI.LLIL(arrayList);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            MusicModel musicModel = (MusicModel) it3.next();
            String musicId2 = musicModel.getMusicId();
            if (musicId2 == null) {
                musicId2 = "";
            }
            if ((!c0.LJJJJJ(musicId2)) && setLLIL.add(musicId2)) {
                list.add(musicModel);
            }
        }
    }
}
