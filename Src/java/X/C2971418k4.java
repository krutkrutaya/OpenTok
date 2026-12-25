package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.MattingFuncItemController;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2971418k4 implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final VideoPublishEditModel LLJJIJIL;
    public final InterfaceC2979518lN LLJJJ;
    public final C18LM LLJJJIL;
    public final InterfaceC2893918Uf LLJJJJJIL;
    public final EnumC2976918kx LLJJJJ = EnumC2976918kx.CUTOUT;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1192));

    public C2971418k4(02LM r3, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = interfaceC2979518lN;
        this.LLJJJIL = c18lm;
        this.LLJJJJJIL = c18z9.lR();
    }

    public final boolean LIZ(List<String> list) {
        String creationId;
        NLETrack nLETrackYi;
        if ((!list.contains("bottom_item_edit_cutout") && !list.contains("bottom_item_overlay_edit_cutout")) || !C0qIY.LIZIZ(C18QI.LIZLLL) || !C0qIY.LIZIZ(C18QI.LIZJ)) {
            return false;
        }
        C18LM c18lm = this.LLJJJIL;
        NLETrackSlot nLETrackSlotLLZZZIL = c18lm != null ? c18lm.LLZZZIL() : null;
        C18LM c18lm2 = this.LLJJJIL;
        boolean mainTrack = (c18lm2 == null || (nLETrackYi = c18lm2.Yi()) == null) ? false : nLETrackYi.getMainTrack();
        MattingFuncItemController mattingFuncItemController = (MattingFuncItemController) this.LLJJJJLIIL.getValue();
        mattingFuncItemController.LLJL = nLETrackSlotLLZZZIL;
        mattingFuncItemController.LLJLILLLLZIIL = mainTrack;
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJJJJIL;
        MattingFuncItemController mattingFuncItemController2 = (MattingFuncItemController) this.LLJJJJLIIL.getValue();
        if (!mattingFuncItemController2.LLJLILLLLZIIL ? !(interfaceC2893918Uf == null || interfaceC2893918Uf.LIZIZ("bottom_item_overlay_edit_cutout") == null) : !(interfaceC2893918Uf != null && interfaceC2893918Uf.LJIILIIL("bottom_item_root_edit", "bottom_item_edit_cutout") == -1)) {
            mattingFuncItemController2.LIZ();
            C2930018dO c2930018dOLJI = mattingFuncItemController2.LJI(mattingFuncItemController2.LLJLILLLLZIIL);
            c2930018dOLJI.LIZIZ(mattingFuncItemController2.LIZLLL(), "key_lottie_anim");
            c2930018dOLJI.LIZIZ(mattingFuncItemController2.LIZJ(), "key_view_anim");
            C2929918dN c2929918dNLIZ = c2930018dOLJI.LIZ();
            VideoPublishEditModel videoPublishEditModel = mattingFuncItemController2.LLJLIL;
            if (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null) {
                creationId = "";
            }
            boolean z = mattingFuncItemController2.LLJLILLLLZIIL;
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobShowCutoutHint createId = ");
            sbLIZ.append(creationId);
            sbLIZ.append(" isMainTrack = ");
            sbLIZ.append(z);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            0AG4 r4 = new 0AG4();
            r4.LJ("enter_from", z ? "main" : "pip");
            r4.LJ("enter_from", z ? "main" : "pip");
            r4.LJ(C0yCR.LLLFFI, creationId);
            047M.LJIIZILJ("show_cutout_animation_hint", r4.LIZ);
            if (interfaceC2893918Uf != null) {
                interfaceC2893918Uf.LJIIJ(mattingFuncItemController2.LLJLILLLLZIIL ? "bottom_item_edit_cutout" : "bottom_item_overlay_edit_cutout", c2929918dNLIZ, true);
                return true;
            }
        }
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        0p2u.LIZ.getClass();
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = 0p2u.LJ;
        if (keva == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ep_video_cutout_guide_show_");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return this.LLJJJJ;
    }
}
