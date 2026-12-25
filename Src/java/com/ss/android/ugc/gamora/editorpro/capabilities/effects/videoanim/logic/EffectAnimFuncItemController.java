package com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.C18LM;
import X.C18Z9;
import X.C2906218Yy;
import X.C2929918dN;
import X.InterfaceC2893918Uf;
import X.InterfaceC2979518lN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EffectAnimFuncItemController extends BaseFuncItemGuideController {
    public final C18LM LLJJLIIIJLLLLLLLZ;
    public final VideoPublishEditModel LLJL;
    public final C18Z9 LLJLIL;
    public final Keva LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public EffectAnimFuncItemController(02LM r3, Lifecycle lifecycle, C18LM c18lm, VideoPublishEditModel videoPublishEditModel, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN) {
        super(r3, lifecycle, c18z9, interfaceC2979518lN);
        this.LLJJLIIIJLLLLLLLZ = c18lm;
        this.LLJL = videoPublishEditModel;
        this.LLJLIL = c18z9;
        this.LLJLILLLLZIIL = Keva.getRepo("ep_video_anim_guide_repo");
        this.LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 908));
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void LJ() {
        InterfaceC2893918Uf interfaceC2893918UfLIZIZ;
        C2929918dN c2929918dN = (C2929918dN) this.LLJLL.getValue();
        if (c2929918dN == null || (interfaceC2893918UfLIZIZ = LIZIZ()) == null) {
            return;
        }
        interfaceC2893918UfLIZIZ.LJIIJ("bottom_item_root_effects", c2929918dN, false);
    }

    public final boolean LJI(InterfaceC2893918Uf interfaceC2893918Uf) {
        if (interfaceC2893918Uf != null && interfaceC2893918Uf.LJIILIIL("root_item", "bottom_item_root_effects") == -1) {
            return false;
        }
        LIZ();
        C2929918dN c2929918dN = (C2929918dN) this.LLJLL.getValue();
        if (c2929918dN == null) {
            return false;
        }
        c2929918dN.LJIIJJI.put("key_lottie_anim", LIZLLL());
        c2929918dN.LJIIJJI.put("key_view_anim", LIZJ());
        VideoPublishEditModel videoPublishEditModel = this.LLJL;
        if (videoPublishEditModel != null) {
            C2906218Yy.LIZIZ(videoPublishEditModel, this.LLJJLIIIJLLLLLLLZ, false);
        }
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LLJLILLLLZIIL;
        if (keva != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ep_video_anim_guide_show_");
            sbLIZ.append(currentUserID);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        if (interfaceC2893918Uf != null) {
            interfaceC2893918Uf.LJIIJ("bottom_item_root_effects", c2929918dN, true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
