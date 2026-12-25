package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EditVideoAnimFuncItemController;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2971918k9 implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final InterfaceC2979518lN LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final C18LM LLJJJIL;
    public final InterfaceC2893918Uf LLJJJJ;
    public final EnumC2976918kx LLJJJJJIL = EnumC2976918kx.VIDEO_ANIMATION_EDIT;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(887));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1193));

    public C2971918k9(02LM r3, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = interfaceC2979518lN;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = c18lm;
        this.LLJJJJ = c18z9.lR();
    }

    public final boolean LIZ(List<String> list) {
        if (this.LLJJJJ == null || !list.contains("bottom_item_edit_video_anim") || ((EditVideoAnimFuncItemController) this.LLJJL.getValue()).LJII()) {
            return false;
        }
        EditVideoAnimFuncItemController editVideoAnimFuncItemController = (EditVideoAnimFuncItemController) this.LLJJL.getValue();
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJJJ;
        editVideoAnimFuncItemController.getClass();
        if (interfaceC2893918Uf.LJIILIIL("bottom_item_root_edit", "bottom_item_edit_video_anim") != -1) {
            editVideoAnimFuncItemController.LIZ();
            C2930018dO c2930018dOLJI = editVideoAnimFuncItemController.LJI();
            c2930018dOLJI.LIZIZ(editVideoAnimFuncItemController.LIZLLL(), "key_lottie_anim");
            c2930018dOLJI.LIZIZ(editVideoAnimFuncItemController.LIZJ(), "key_view_anim");
            C2929918dN c2929918dNLIZ = c2930018dOLJI.LIZ();
            String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            Keva keva = editVideoAnimFuncItemController.LLJJJ;
            if (keva != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ep_edit_video_anim_guide_show_");
                sbLIZ.append(currentUserID);
                keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
            VideoPublishEditModel videoPublishEditModel = editVideoAnimFuncItemController.LLJL;
            if (videoPublishEditModel != null) {
                C2906218Yy.LIZIZ(videoPublishEditModel, editVideoAnimFuncItemController.LLJLIL, true);
            }
            interfaceC2893918Uf.LJIIJ("bottom_item_edit_video_anim", c2929918dNLIZ, true);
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
        return ((EditVideoAnimFuncItemController) this.LLJJL.getValue()).LJII();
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
        return this.LLJJJJJIL;
    }
}
