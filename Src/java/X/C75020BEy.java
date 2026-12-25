package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75020BEy implements InterfaceC70610Az9 {
    public static final int LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getScene: scene ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(str, "catch-bean-invite-guide") ? 7 : -1;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r5, CapsuleMessage capsuleMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter, message.scene = ");
        sbLIZ.append(capsuleMessage.scene);
        06Q7.LIZIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(capsuleMessage.scene, "catch-bean-invite-guide")) {
            return false;
        }
        try {
            if (capsuleMessage.desc == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (capsuleMessage.buttonText == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (capsuleMessage.icon != null) {
                return false;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        } catch (IllegalArgumentException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("filter, message.desc = ");
            sbLIZ2.append(capsuleMessage.desc);
            sbLIZ2.append(", message.buttonText = ");
            sbLIZ2.append(capsuleMessage.buttonText);
            sbLIZ2.append(", message.icon = ");
            sbLIZ2.append(capsuleMessage.icon);
            06Q7.LJIIIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIIZILJ(0MEJ r9) {
        0SvP r7 = r9.LLIIIJ();
        0Pqp r3 = C0J9T.LJI().LIZIZ().LLJJIII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleClick, scene: ");
        sbLIZ.append(((0MEH) r9).LJIL.scene);
        sbLIZ.append(",  state = ");
        sbLIZ.append(r3);
        06Q7.LIZIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        1Jfp.LIZ.LJLJI(LIZIZ(((0MEH) r9).LJIL.scene), r9.LLIIIJ().LJIIIZ, ((0MEH) r9).LJIL.scene, false);
        String str = ((0MEH) r9).LJIL.scene;
        if (((IInteractService) C132404jJ.LIZJ(IInteractService.class)).a4()) {
            10Sx.LJFF(2131855988);
            1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "multi_guest");
            return false;
        }
        if (((IInteractService) C132404jJ.LIZJ(IInteractService.class)).H33()) {
            10Sx.LJFF(2131855984);
            1JUK r32 = 1JUK.LIZ;
            1JVT r2 = 1JVT.COHOST_MODE_SCREEN_SHARE;
            1JUK.LLIIII(r2, 17hj.CAPSULE, 12);
            r32.LJJJJL(str, 1ElR.BLOCKED, r2.getReason());
            return false;
        }
        if (r3 == 0Pqp.CONNECTION_SUCCEED) {
            if (!Intrinsics.LJI(((0MEH) r9).LJIL.scene, "catch-bean-invite-guide")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleClick: no scene ");
                sbLIZ2.append(((0MEH) r9).LJIL.scene);
                06Q7.LJIIIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ2));
            } else if (1JWz.LIZIZ(0RXi.MATCH_TYPE_CATCH_BEANS, false, new 1JX4())) {
                06Q7.LJIIIZ("LinkCompetitionGuideCapsuleHandler", "handleCatchBeanInviteClick: isCompetitionUnavailable");
            } else {
                C0IRU.LIZ().LIZIZ(new 1JVt(7));
            }
            1JUK.LIZ.LJJJJL(str, 1ElR.CONTINUE, (String) null);
            return false;
        }
        if (C0J9T.LJIIIZ().zb()) {
            10Sx.LJFF(2131844287);
            1JUK.LIZ.LJJJJL(str, 1ElR.BLOCKED, "quick_cohost");
            return false;
        }
        1JUK r33 = 1JUK.LIZ;
        1JVT r22 = 1JVT.NON_CONNECTION;
        1JUK.LLIIII(r22, 17hj.CAPSULE, 12);
        r33.LJJJJL(str, 1ElR.BLOCKED, r22.getReason());
        17bc r23 = new 17bc(r7, 1JVN.CATCH_BEANS_GUIDE_CAPSULE.getValue());
        int i = 1Elp.LIZ[1Elo.AVAILABLE.ordinal()];
        if (i == 1) {
            r23.invoke();
            return false;
        }
        if (i == 2) {
            r23.invoke();
            return false;
        }
        if (i != 3) {
            throw new C422309uT();
        }
        r23.invoke();
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstBind: isAnchor ");
        sbLIZ.append(r6.LLIIZ());
        sbLIZ.append(", scene: ");
        sbLIZ.append(((0MEH) r6).LJIL.scene);
        06Q7.LIZIZ("LinkCompetitionGuideCapsuleHandler", 02y4.LIZIZ(sbLIZ));
        1Jfp.LIZ.LJLJI(LIZIZ(((0MEH) r6).LJIL.scene), r6.LLIIIJ().LJIIIZ, ((0MEH) r6).LJIL.scene, true);
        1JUK.LIZ.LJJJJLI(((0MEH) r6).LJIL.scene);
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r1) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
