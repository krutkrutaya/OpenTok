package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1FEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEU {
    public static final C00X3<String, C1FET> LIZ = new C00X3<>(4);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(String str, String str2, C1FEX c1fex, String str3, String str4, String str5, ServerProcessInfo serverProcessInfo, Function1 function1) throws JSONException, 09uT {
        C1FET c1fetLIZJ = LIZJ(str3, str4);
        if (c1fetLIZJ == null) {
            c1fetLIZJ = new C1FET(str3, str4);
            C00X3<String, C1FET> c00x3 = LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append(':');
            sbLIZ.append(str3);
            c00x3.LIZLLL(C753602y4.LIZIZ(sbLIZ), c1fetLIZJ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (serverProcessInfo != null) {
            c1fetLIZJ.LIZJ = serverProcessInfo;
        }
        switch (C1FEW.LIZ[c1fex.ordinal()]) {
            case 1:
                c1fetLIZJ.LIZLLL = Long.valueOf(jCurrentTimeMillis);
                break;
            case 2:
                c1fetLIZJ.LJ = Long.valueOf(jCurrentTimeMillis);
                break;
            case 3:
                c1fetLIZJ.LJFF = Long.valueOf(jCurrentTimeMillis);
                c1fetLIZJ.LJII = true;
                break;
            case 4:
                if (str5 != null) {
                    c1fetLIZJ.LIZ(str5).LIZ = Long.valueOf(jCurrentTimeMillis);
                    C1FBB c1fbb = c1fetLIZJ.LJI.get(str5);
                    if (c1fbb != null) {
                        c1fbb.LIZLLL = true;
                        break;
                    }
                }
                break;
            case 5:
                if (str5 != null) {
                    c1fetLIZJ.LIZ(str5).LIZIZ = Long.valueOf(jCurrentTimeMillis);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (str5 != null) {
                    c1fetLIZJ.LIZ(str5).LIZJ = Long.valueOf(jCurrentTimeMillis);
                    break;
                }
                break;
            default:
                throw new 09uT();
        }
        C1FEV c1fev = new C1FEV(function1, c1fex, str, str2, str3, str4, str5);
        HashMap map = new HashMap();
        c1fev.invoke(map);
        C0C42.LIZIZ("tako_chain_tracker", map);
    }

    public static C1FET LIZJ(String str, String str2) {
        C00X3<String, C1FET> c00x3 = LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return c00x3.LIZJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static Long LIZLLL(Long l, Long l2) {
        if (l2 == null) {
            return null;
        }
        l2.longValue();
        if (l != null) {
            return Long.valueOf(l.longValue() - l2.longValue());
        }
        return null;
    }
}
