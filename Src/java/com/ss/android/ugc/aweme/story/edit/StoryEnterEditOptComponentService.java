package com.ss.android.ugc.aweme.story.edit;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.030D;
import X.030F;
import X.0JGm;
import X.0bPC;
import X.0bPG;
import X.0bPH;
import X.0nRO;
import X.0nXZ;
import X.0o4w;
import X.0oUx;
import X.19ex;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.gamora.editor.services.ExternalVideoEditComponentService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryEnterEditOptComponentService implements ExternalVideoEditComponentService {
    @Override // com.ss.android.ugc.gamora.editor.services.ExternalVideoEditComponentService
    public final void registerComponents(01uA r10, CreativeModel creativeModel, 0JGm r12) {
        Boolean boolValueOf;
        try {
            Scene scene = ((Scene) r12).mParentScene;
            boolValueOf = Boolean.valueOf((scene != null ? scene.mParentScene : null) instanceof 0oUx);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        if (0bPC.LIZJ()) {
            0bPG.LLJJL.getClass();
            0bPH.LIZ(r10, (Function0) null, "StoryEnterEditOpt");
        }
        if (0nXZ.LIZ()) {
            00Sx r4 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0o4w" : 0o4w.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.19ex" : 19ex.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 19ex.class, 0o4w.class, new 0nRO(new 018W(), r10));
        }
    }
}
