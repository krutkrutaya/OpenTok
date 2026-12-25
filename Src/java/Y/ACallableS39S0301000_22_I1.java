package Y;

import X.02xm;
import X.02y4;
import X.08NE;
import X.0K9h;
import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS90S0201000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS39S0301000_22_I1 implements Callable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACallableS39S0301000_22_I1(int r2, android.app.Activity r3, X.08NE r4, kotlin.jvm.internal.AwS132S0101000_22_I1 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i3 = r2
            r0.l2 = r5
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.i3 = r2
            r0.l1 = r5
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS39S0301000_22_I1.<init>(int, android.app.Activity, X.08NE, kotlin.jvm.internal.AwS132S0101000_22_I1, int):void");
    }

    public static final Object call$0(ACallableS39S0301000_22_I1 aCallableS39S0301000_22_I1) {
        02xm.LIZ("CheckPointServiceImpl@1176.saveDraftOnV3PushShow$1");
        AwemeDraft awemeDraftLJIIJ = ((08NE) aCallableS39S0301000_22_I1.l0).LJIIJ();
        if (awemeDraftLJIIJ == null) {
            08NE r3 = (08NE) aCallableS39S0301000_22_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveDraftOnV3PushShow: no draft for scene=");
            08NE r1 = (08NE) aCallableS39S0301000_22_I1.l0;
            int i = aCallableS39S0301000_22_I1.i3;
            r1.getClass();
            sbLIZ.append(08NE.LJIJI(i));
            sbLIZ.append(", skip");
            02y4.LIZIZ(sbLIZ);
            r3.getClass();
            ((Function0) aCallableS39S0301000_22_I1.l1).invoke();
        } else {
            ((08NE) aCallableS39S0301000_22_I1.l0).getClass();
            if (08NE.LJIJJLI(awemeDraftLJIIJ) || awemeDraftLJIIJ.LJJJI) {
                08NE.LJJIIJ((08NE) aCallableS39S0301000_22_I1.l0, (Activity) aCallableS39S0301000_22_I1.l2, 34, false, 0, new 0K9h((Function0) aCallableS39S0301000_22_I1.l1), 8);
            } else {
                08NE r32 = (08NE) aCallableS39S0301000_22_I1.l0;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveDraftOnV3PushShow: already formal draft, skip re-save, keep checkpoint scene=");
                08NE r12 = (08NE) aCallableS39S0301000_22_I1.l0;
                int i2 = aCallableS39S0301000_22_I1.i3;
                r12.getClass();
                sbLIZ2.append(08NE.LJIJI(i2));
                sbLIZ2.append(", ");
                ((08NE) aCallableS39S0301000_22_I1.l0).getClass();
                sbLIZ2.append(08NE.LJJ(awemeDraftLJIIJ));
                02y4.LIZIZ(sbLIZ2);
                r32.getClass();
                ((Function0) aCallableS39S0301000_22_I1.l1).invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.saveDraftOnV3PushShow$1");
        return unit;
    }

    public static final Object call$1(ACallableS39S0301000_22_I1 aCallableS39S0301000_22_I1) {
        02xm.LIZ("CheckPointServiceImpl@1176.saveDraftOnV3PushShow$2");
        08NE r4 = (08NE) aCallableS39S0301000_22_I1.l0;
        08NE.LJJIIJZLJL(r4, (Activity) aCallableS39S0301000_22_I1.l1, 34, new AwS90S0201000_22_I1(r4, (08NE) aCallableS39S0301000_22_I1.i3, (int) aCallableS39S0301000_22_I1.l2, (Function0<Unit>) 14), false, 0, 32);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.saveDraftOnV3PushShow$2");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
