package X;

import com.ss.android.ugc.aweme.inbox.bulletin.music.LifecycleMusicPlayer;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Lhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188491Lhe {
    public static WeakReference<LifecycleMusicPlayer> LIZIZ;
    public static C1LhZ LIZJ;
    public static int LIZLLL;
    public static final C1LhX LIZ = new C1LhX();
    public static final CopyOnWriteArrayList<C1LhY> LJ = new CopyOnWriteArrayList<>();

    public static void LIZ(String str, int i) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sourceId", str);
        jSONObject.put("status", i);
        C268406s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "playBulletinMusicStatus"));
        LIZLLL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00ec A[PHI: r2
  0x00ec: PHI (r2v4 X.02LM) = (r2v2 X.02LM), (r2v5 X.02LM) binds: [B:65:0x00ea, B:56:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(android.content.Context r9, androidx.fragment.app.Fragment r10, X.C1LhZ r11) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188491Lhe.LIZIZ(android.content.Context, androidx.fragment.app.Fragment, X.1LhZ):kotlin.Pair");
    }

    public static void LIZJ(List list) {
        WeakReference<LifecycleMusicPlayer> weakReference;
        LifecycleMusicPlayer lifecycleMusicPlayer;
        LifecycleMusicPlayer lifecycleMusicPlayer2;
        if (list == null) {
            WeakReference<LifecycleMusicPlayer> weakReference2 = LIZIZ;
            if (weakReference2 == null || (lifecycleMusicPlayer2 = weakReference2.get()) == null) {
                return;
            }
            lifecycleMusicPlayer2.LIZIZ();
            return;
        }
        for (Object obj : list) {
            C1LhZ c1LhZ = LIZJ;
            if (Intrinsics.LJI(obj, c1LhZ != null ? c1LhZ.LIZIZ : null) && (weakReference = LIZIZ) != null && (lifecycleMusicPlayer = weakReference.get()) != null) {
                lifecycleMusicPlayer.LIZIZ();
            }
        }
    }
}
