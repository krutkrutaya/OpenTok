package com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic;

import X.02LM;
import X.02y4;
import X.04Lo;
import X.C18LM;
import X.C18Z9;
import X.C2929918dN;
import X.C2930018dO;
import X.C2931118dZ;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditVideoAnimFuncItemController extends BaseFuncItemGuideController {
    public final 02LM LLJJLIIIJLLLLLLLZ;
    public final VideoPublishEditModel LLJL;
    public final C18LM LLJLIL;
    public final C18Z9 LLJLILLLLZIIL;

    public EditVideoAnimFuncItemController(02LM r1, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, C18LM c18lm) {
        super(r1, lifecycle, c18z9, interfaceC2979518lN);
        this.LLJJLIIIJLLLLLLLZ = r1;
        this.LLJL = videoPublishEditModel;
        this.LLJLIL = c18lm;
        this.LLJLILLLLZIIL = c18z9;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJ() {
        C2929918dN c2929918dNLIZ = LJI().LIZ();
        InterfaceC2893918Uf interfaceC2893918UfLIZIZ = LIZIZ();
        if (interfaceC2893918UfLIZIZ != null) {
            interfaceC2893918UfLIZIZ.LJIIJ("bottom_item_edit_video_anim", c2929918dNLIZ, false);
        }
    }

    public final C2930018dO LJI() {
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = this.LLJJLIIIJLLLLLLLZ.getString(2131835659);
        c2930018dO.LJ = "bottom_item_edit_video_anim";
        c2930018dO.LJIIIIZZ = "bottom_item_root_edit";
        t tVar = t.LIZ;
        int i = C2931118dZ.LJI() ? 2130773566 : 2130773567;
        02LM r1 = this.LLJJLIIIJLLLLLLLZ;
        tVar.getClass();
        c2930018dO.LIZJ = t.LJJIJIIJIL(r1, i, true);
        c2930018dO.LJI = 1000L;
        return c2930018dO;
    }

    public final boolean LJII() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LLJJJ;
        if (keva == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ep_edit_video_anim_guide_show_");
        sbLIZ.append(currentUserID);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
