package X;

import Y.ADListenerS413S0100000_19_I1;
import Y.AfS57S0400000_19_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameFloatWindowTipsDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastInteractionLibraSetting;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0gen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129680gen implements 0N5F {
    public String LIZ = "go_live_page";

    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final Object LIZJ(final C129700gep c129700gep, boolean z, 03z4<? super Boolean> r14) {
        this.LIZ = "go_live_page";
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r14));
        if (BroadcastInteractionLibraSetting.INSTANCE.getValue() != 2 || 13un.LJFF(c129700gep.LIZ)) {
            030D.constructor-impl(false);
            r3.resumeWith(false);
        } else {
            FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(c129700gep.LIZ, false);
            if (fragmentManagerLJJ == null) {
                0Iea.LIZJ().getClass();
                String strLIZIZ = 0Iea.LIZIZ("pm_mt_mobile_gaming_unauthorized_toast");
                if (strLIZIZ == null) {
                    strLIZIZ = 050n.LJIJI(2131846297);
                }
                C2471410Sx.LJIILIIL(strLIZIZ);
                030D.constructor-impl(true);
                r3.resumeWith(true);
            } else {
                C1SOU c1sou = new C1SOU();
                GameFloatWindowTipsDialog gameFloatWindowTipsDialogVB0 = 04jJ.LIZJ(IGameAnchorService.class).vB0("before_live");
                if (gameFloatWindowTipsDialogVB0 != null) {
                    gameFloatWindowTipsDialogVB0.setOnDismissListener(new ADListenerS413S0100000_19_I1(c1sou, 13));
                }
                05Kr r8 = new 05Kr();
                r8.element = true;
                final 03CW r1 = ((0ImZ) 0IuJ.LIZIZ(c129700gep.LIZJ).LIZIZ.LIZJ(0ImO.LJ(c129700gep.LIZJ))).LIZ(new AfS57S0400000_19_I1(c129700gep, gameFloatWindowTipsDialogVB0, r8, this, 0));
                ((InterfaceC128490gcs) c1sou.LJIIJJI(new 03CI() { // from class: X.0geo
                    public final void run() {
                        03Bu r0 = r1;
                        if (r0 != null) {
                            r0.dispose();
                        }
                        boolean zLJFF = 13un.LJFF(c129700gep.LIZ);
                        C129680gen c129680gen = this;
                        c129680gen.getClass();
                        String str = zLJFF ? "setting_success" : "cancel_setting";
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overlay_permission_banner_left");
                        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                        c28860H0zLIZ.LJJIIZ(c129680gen.LIZ, "enter_from");
                        c28860H0zLIZ.LJJIIZ(str, "action_type");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJFF ? 1 : 0), "is_success");
                        c28860H0zLIZ.LJJIIZ("before_live", "scene_type");
                        c28860H0zLIZ.LIZ();
                        03z4<Boolean> r12 = r3;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r12.resumeWith(bool);
                    }
                }).LIZLLL(0ImO.LJ(c129700gep.LIZJ))).subscribe();
                if (gameFloatWindowTipsDialogVB0 != null) {
                    gameFloatWindowTipsDialogVB0.show(fragmentManagerLJJ, "GameFloatWindowTipsDialog");
                }
                LIZLLL();
            }
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    public final void LIZLLL() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overlay_permission_banner_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZ, "enter_from");
        c28860H0zLIZ.LJJIIZ("before_live", "scene_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getErrorCode() {
        return 111;
    }
}
