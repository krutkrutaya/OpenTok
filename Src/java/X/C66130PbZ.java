package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.0PbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C66130PbZ extends AbstractC66120PbY {
    public final 0N8X LLJJIJIL;

    public C66130PbZ(int i, 0N8X r2) {
        super(i, r2);
        this.LLJJIJIL = r2;
    }

    public /* synthetic */ C66130PbZ(0N8X r2) {
        this(0STQ.LJFF, r2);
    }

    public boolean LIZJ(1KfW r3) {
        return LiveGiftTrayPublicScreenTranslateSetting.INSTANCE.canCommonWidgetsAlphaXfer(r3.LIZ.LIZLLL);
    }

    public final void onChanged(Object obj) {
        1KfW r6 = (1KfW) obj;
        if (LIZJ(r6)) {
            if (r6.LIZ.LIZ) {
                ConstraintProperty constraintPropertyLIZIZ = LIZIZ();
                if (constraintPropertyLIZIZ == null || constraintPropertyLIZIZ.visibility() != 8) {
                    ConstraintProperty constraintPropertyLIZIZ2 = LIZIZ();
                    if (constraintPropertyLIZIZ2 != null) {
                        constraintPropertyLIZIZ2.visibility(8);
                    }
                    ConstraintProperty constraintPropertyLIZIZ3 = LIZIZ();
                    if (constraintPropertyLIZIZ3 != null) {
                        constraintPropertyLIZIZ3.alpha(0.0f);
                    }
                    this.LLJJIJIL.getDataChannel().Zk0(C75440Pqa.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            0zKR r0 = r6.LIZIZ;
            if (r0 == null) {
                this.LLJJIJIL.getDataChannel().Zk0(C75440Pqa.class, Boolean.FALSE);
                ConstraintProperty constraintPropertyLIZIZ4 = LIZIZ();
                if (constraintPropertyLIZIZ4 != null) {
                    constraintPropertyLIZIZ4.visibility(0);
                }
                ConstraintProperty constraintPropertyLIZIZ5 = LIZIZ();
                if (constraintPropertyLIZIZ5 != null) {
                    constraintPropertyLIZIZ5.alpha(1.0f);
                    return;
                }
                return;
            }
            if (LiveGiftTrayPublicScreenTranslateSetting.INSTANCE.canCommonWidgetsAlphaXfer(r0.LIZLLL)) {
                return;
            }
            this.LLJJIJIL.getDataChannel().Zk0(C75440Pqa.class, Boolean.FALSE);
            ConstraintProperty constraintPropertyLIZIZ6 = LIZIZ();
            if (constraintPropertyLIZIZ6 != null) {
                constraintPropertyLIZIZ6.visibility(0);
            }
            ConstraintProperty constraintPropertyLIZIZ7 = LIZIZ();
            if (constraintPropertyLIZIZ7 != null) {
                constraintPropertyLIZIZ7.alpha(1.0f);
            }
        }
    }
}
