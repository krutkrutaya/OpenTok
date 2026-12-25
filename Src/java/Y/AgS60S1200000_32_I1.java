package Y;

import X.00X3;
import X.02y4;
import X.03gY;
import X.03z4;
import X.05Kr;
import X.09uT;
import X.0Afp;
import X.1UMJ;
import X.1UMK;
import X.1UML;
import X.1UMM;
import X.1UMN;
import X.1UMO;
import X.1UMP;
import X.C0w81;
import X.C1AUV;
import X.C1AUX;
import X.C1AUY;
import X.C1AUZ;
import X.C244081ARe;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AgS60S1200000_32_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AgS60S1200000_32_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final Object emit$0(AgS60S1200000_32_I1 agS60S1200000_32_I1, Object obj, 03z4 r5) {
        Context context;
        1UMJ r4 = (1UMJ) obj;
        if (((Fragment) agS60S1200000_32_I1.l1).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (context = ((Fragment) agS60S1200000_32_I1.l1).getContext()) != null) {
            if (r4 instanceof 1UMN) {
                00X3<String, Set<C1AUY>> r0 = C1AUZ.LIZ;
                C1AUZ.LIZ(agS60S1200000_32_I1.s0, C1AUY.LLJJIJI, context);
            } else if (!((05Kr) agS60S1200000_32_I1.l2).element && 1UMP.LIZ(r4)) {
                ((05Kr) agS60S1200000_32_I1.l2).element = true;
                00X3<String, Set<C1AUY>> r02 = C1AUZ.LIZ;
                C1AUZ.LIZ(agS60S1200000_32_I1.s0, C1AUY.LL, context);
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS60S1200000_32_I1 agS60S1200000_32_I1, Object obj, 03z4 r16) throws 09uT {
        boolean z;
        C1AUV c1auvLIZIZ;
        1UMM r1 = (1UMJ) obj;
        StreamingMarkdownAssem streamingMarkdownAssem = (StreamingMarkdownAssem) agS60S1200000_32_I1.l1;
        C244081ARe c244081ARe = (C244081ARe) agS60S1200000_32_I1.l2;
        String str = agS60S1200000_32_I1.s0;
        streamingMarkdownAssem.LLJZ = r1;
        streamingMarkdownAssem.tt();
        if (r1 instanceof 1UMK) {
            streamingMarkdownAssem.ot(str);
            C0w81.LIZ.put(str, "");
            streamingMarkdownAssem.Dt(true);
        } else {
            boolean z2 = false;
            if ((r1 instanceof 1UMO) || (r1 instanceof 1UMN)) {
                String strLt = StreamingMarkdownAssem.lt(r1.LIZ());
                if (strLt.length() == 0 && (r1 instanceof 1UMO)) {
                    C0w81.LIZ.put(str, "");
                    streamingMarkdownAssem.Dt(true);
                } else {
                    if ((r1 instanceof 1UMN) && (c1auvLIZIZ = C1AUX.LIZIZ(str)) != null) {
                        C1AUX.LJ(str, C1AUV.LIZ(c1auvLIZIZ, false, true, 0, 0, false, null, 251));
                    }
                    if (C1AUX.LIZ(str) >= strLt.length()) {
                        z = true;
                    } else {
                        C1AUV c1auvLIZIZ2 = C1AUX.LIZIZ(str);
                        if (c1auvLIZIZ2 != null && c1auvLIZIZ2.LJI) {
                            z2 = true;
                        }
                        z = !z2;
                    }
                    streamingMarkdownAssem.pt(strLt, c244081ARe, str, z, true);
                }
                if (r1 instanceof 1UMO) {
                    streamingMarkdownAssem.ot(str);
                }
            } else if (r1 instanceof 1UMM) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(StreamingMarkdownAssem.lt(r1.LIZ));
                sbLIZ.append("...");
                streamingMarkdownAssem.pt(02y4.LIZIZ(sbLIZ), c244081ARe, str, true, false);
            } else {
                if (!(r1 instanceof 1UML)) {
                    throw new 09uT();
                }
                1UML r12 = (1UML) r1;
                String strLt2 = StreamingMarkdownAssem.lt(r12.LIZIZ);
                if (strLt2.length() <= 0) {
                    strLt2 = 0Afp.LJIIJ(2131852452);
                }
                streamingMarkdownAssem.pt(strLt2, c244081ARe, str, true, true);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StreamingState.Error, ");
                String message = r12.LIZ.getMessage();
                sbLIZ2.append(message != null ? message : "");
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
