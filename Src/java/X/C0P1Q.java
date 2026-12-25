package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.CutoutRootScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1Q extends 18yo<C0p1N, Unit> {
    public final String LJ(0JGm r7, 18LM r8, Function0<Unit> function0) {
        String strLJ = super.LJ(r7, r8, function0);
        C0p1N c0p1N = (C0p1N) ((18yo) this).LIZJ;
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1N != null ? c0p1N.LJIIJ() : null;
        C0p1N c0p1N2 = (C0p1N) ((18yo) this).LIZJ;
        boolean z = c0p1N2 != null ? c0p1N2.LLLI : false;
        if (videoPublishEditModelLJIIJ != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobShowCutoutPanel isMainTrack = ");
            sbLIZ.append(z);
            05xg.LIZLLL(r2, "CutoutMobEvent", 02y4.LIZIZ(sbLIZ));
            047M.LJIIZILJ("cutout_panel_show", C0p20.LIZ(videoPublishEditModelLJIIJ, z).LIZ);
        }
        return strLJ;
    }

    public final 18fA LJFF(18LM r4) {
        return new C0p1N(null, new 1SgD(new 1SgC[0]), r4);
    }

    public final BaseCanvasPanelRootScene<C0p1N, Unit> LJI() {
        return new CutoutRootScene();
    }
}
