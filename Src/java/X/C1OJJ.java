package X;

import com.bytedance.android.livesdk.livesetting.level.FansClubCelebrationCacheSizeSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJJ {
    public static final int LIZ;
    public static final int LIZIZ;

    static {
        FansClubCelebrationCacheSizeSetting fansClubCelebrationCacheSizeSetting = FansClubCelebrationCacheSizeSetting.INSTANCE;
        LIZ = fansClubCelebrationCacheSizeSetting.getValue().saveMaxSize;
        LIZIZ = fansClubCelebrationCacheSizeSetting.getValue().recentlyMaxSize;
    }

    public static void LIZ(String str) {
        try {
            C31120H9r<List<String>> c31120H9r = InterfaceC32060HDh.LLZILL;
            List<String> listLIZ = c31120H9r.LIZ();
            ArrayList arrayList = listLIZ != null ? new ArrayList(listLIZ) : new ArrayList();
            arrayList.add(str);
            int size = arrayList.size();
            int i = LIZIZ;
            List<String> listSubList = arrayList;
            if (size > i) {
                listSubList = arrayList.subList(arrayList.size() - i, arrayList.size());
            }
            c31120H9r.LIZJ(listSubList);
        } catch (Throwable th) {
            C0H50.LIZ("fans club saveAnimRecentlyAnchor", th);
        }
    }

    public static void LIZIZ(String str) {
        try {
            C31120H9r<List<String>> c31120H9r = InterfaceC32060HDh.LLZ;
            List<String> listLIZ = c31120H9r.LIZ();
            ArrayList arrayList = listLIZ != null ? new ArrayList(listLIZ) : new ArrayList();
            arrayList.add(str);
            int size = arrayList.size();
            int i = LIZIZ;
            List<String> listSubList = arrayList;
            if (size > i) {
                listSubList = arrayList.subList(arrayList.size() - i, arrayList.size());
            }
            c31120H9r.LIZJ(listSubList);
        } catch (Throwable th) {
            C0H50.LIZ("fans club saveRecentlyAnchor", th);
        }
    }
}
