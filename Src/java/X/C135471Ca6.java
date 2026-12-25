package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Ca6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135471Ca6 {
    public final C1COF LIZ;
    public final C1CU7 LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final C135051CYq LIZLLL;
    public final C135491Ca8 LJ;
    public C135481Ca7 LJFF;

    public C135471Ca6(C1COF c1cof, C1CU7 c1cu7, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = c1cof;
        this.LIZIZ = c1cu7;
        this.LIZJ = awS554S0100000_33_I1;
        C135521CaB c135521CaB = new C135521CaB();
        C135051CYq c135051CYq = new C135051CYq(c1cof, c1cu7, c135521CaB, awS554S0100000_33_I1);
        this.LIZLLL = c135051CYq;
        this.LJ = new C135491Ca8(c1cof, c1cu7, c135051CYq, c135521CaB, awS554S0100000_33_I1);
        this.LJFF = new C135481Ca7(null, null, null, 02y9.LJII());
    }

    public final void LIZ(C135481Ca7 c135481Ca7) {
        this.LIZLLL.LJ(c135481Ca7.LIZ);
        this.LIZLLL.LIZJ(c135481Ca7.LIZIZ);
        this.LIZLLL.LIZ(c135481Ca7.LIZJ);
        C135051CYq c135051CYq = this.LIZLLL;
        List<DynamicColorConfig> listLLIIL = 03SI.LLIIL(c135481Ca7.LIZLLL.values());
        c135051CYq.getClass();
        for (DynamicColorConfig dynamicColorConfig : listLLIIL) {
            String str = dynamicColorConfig.itemId;
            if (str != null) {
                View viewLIZ = c135051CYq.LIZIZ.LIZ(str);
                if (viewLIZ == null) {
                    Function1<String, Unit> function1 = c135051CYq.LIZLLL;
                    if (function1 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("applyItemBackgrounds skipped, itemView not found, itemId=");
                        sbLIZ.append(str);
                        function1.invoke(02y4.LIZIZ(sbLIZ));
                    }
                } else {
                    c135051CYq.LIZLLL(viewLIZ, dynamicColorConfig);
                }
            }
        }
        this.LJFF = c135481Ca7;
    }
}
