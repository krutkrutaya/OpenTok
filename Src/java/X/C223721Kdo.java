package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223721Kdo {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(LayeredElementContext layeredElementContext) {
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp() || layeredElementContext == null) {
            return;
        }
        ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131393030);
        if (constraintPropertyById != null) {
            LIZLLL(constraintPropertyById);
        }
        ConstraintProperty constraintPropertyById2 = layeredElementContext.getConstraintPropertyById(2131380569);
        if (constraintPropertyById2 != null) {
            LJI(constraintPropertyById2);
        }
        ConstraintProperty constraintPropertyById3 = layeredElementContext.getConstraintPropertyById(2131385363);
        if (constraintPropertyById3 != null) {
            LIZJ(constraintPropertyById3);
        }
        ConstraintProperty constraintPropertyById4 = layeredElementContext.getConstraintPropertyById(2131382258);
        if (constraintPropertyById4 != null && GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            constraintPropertyById4.connect(3, 2131382260, 4, 0);
            constraintPropertyById4.margin(4, 0);
            constraintPropertyById4.apply();
        }
        ConstraintProperty constraintPropertyById5 = layeredElementContext.getConstraintPropertyById(2131368108);
        if (constraintPropertyById5 != null) {
            LIZIZ(constraintPropertyById5);
        }
    }

    public static final void LIZIZ(ConstraintProperty constraintProperty) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            constraintProperty.removeConstraints(3);
            constraintProperty.connect(4, 0, 4, (int) 050n.LIZIZ(5.0f));
            constraintProperty.apply();
        }
    }

    public static final void LIZJ(ConstraintProperty constraintProperty) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            LJ(constraintProperty);
            constraintProperty.constrainWidth((int) 050n.LIZIZ(222.0f));
            constraintProperty.constrainHeight(-2);
            constraintProperty.connect(3, 2131393030, 4, (int) 050n.LIZIZ(8.0f));
            constraintProperty.connect(6, 2131377428, 7, (int) 050n.LIZIZ(2.0f));
            constraintProperty.margin(6, (int) 050n.LIZIZ(2.0f));
            constraintProperty.margin(3, (int) 050n.LIZIZ(8.0f));
            constraintProperty.margin(4, 0);
            constraintProperty.apply();
        }
    }

    public static final void LIZLLL(ConstraintProperty constraintProperty) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            LJ(constraintProperty);
            constraintProperty.constrainWidth(0);
            constraintProperty.constrainHeight(-2);
            constraintProperty.connect(3, 2131382259, 4, 0);
            constraintProperty.connect(6, 2131377428, 7, (int) 050n.LIZIZ(12.0f));
            constraintProperty.connect(7, 2131377423, 6, (int) 050n.LIZIZ(12.0f));
            constraintProperty.apply();
        }
    }

    public static void LJ(ConstraintProperty constraintProperty) {
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.removeConstraints(6);
        constraintProperty.removeConstraints(7);
    }

    public static final void LJFF(C030P c030p) {
        if (!GameLandscapeExperienceConfigSetting.isLandPublicChatExp() || c030p == null) {
            return;
        }
        0SKX.fixReferencedIds(c030p, 2131382260, new int[]{2131382259, 2131393030, 2131385363});
    }

    public static final void LJI(ConstraintProperty constraintProperty) {
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            LJ(constraintProperty);
            constraintProperty.constrainWidth(0);
            constraintProperty.constrainHeight(-2);
            constraintProperty.connect(3, 2131372730, 4, 0);
            constraintProperty.connect(6, 0, 6, 0);
            constraintProperty.connect(7, 2131377428, 6, 0);
            constraintProperty.apply();
        }
    }
}
