package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0SZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182020SZk {
    public static final C182020SZk LIZ = new C182020SZk();
    public static final HashMap<String, C182060SZo> LIZIZ = new HashMap<>();
    public static final Object LIZJ = new Object();

    public static C182060SZo LIZ(0PW1 r8, 033M r9, PcsApi pcsApi, String str, String str2) {
        C182060SZo c182060SZo;
        String strLIZJ = LIZJ(str2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r8.name());
        sbLIZ.append(':');
        sbLIZ.append(LIZJ(strLIZJ));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        synchronized (LIZJ) {
            HashMap<String, C182060SZo> map = LIZIZ;
            c182060SZo = map.get(strLIZIZ);
            if (c182060SZo == null) {
                c182060SZo = new C182060SZo(r8, r9, (r8 == 0PW1.GO_LIVE || r8 == 0PW1.ANCHOR_LIVE) ? new 0g1R(pcsApi, LIZ, (03z4) null) : null, r8 == 0PW1.AUDIENCE_LIVE ? new 0P31(pcsApi, str, strLIZJ, (03z4) null) : null);
                map.put(strLIZIZ, c182060SZo);
                03LW r1 = r9.getCoroutineContext().get(03LW.LLIIJLIL);
                if (r1 != null) {
                    r1.LIZLLL(new 0P37(strLIZIZ));
                }
            }
        }
        return c182060SZo;
    }

    public static C182060SZo LIZIZ(0PW1 r2, String str) {
        C182060SZo c182060SZo;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r2.name());
        sbLIZ.append(':');
        sbLIZ.append(LIZJ(str));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        synchronized (LIZJ) {
            c182060SZo = LIZIZ.get(strLIZIZ);
        }
        return c182060SZo;
    }

    public static String LIZJ(String str) {
        return (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID) || Intrinsics.LJI(str, "-1")) ? "" : str;
    }
}
