package X;

import com.bytedance.ies.nle.editor_jni.INLEFilterRuntime;
import com.bytedance.ies.nle.editor_jni.NLEFilterRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecInt;

/* renamed from: X.18Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2885418Qy extends C2872918Md implements INLEFilterRuntime {
    public C2885418Qy(C3207419h2 c3207419h2) {
        super(c3207419h2);
    }

    public final NLEFilterRuntimeController LIZJ() {
        C3207419h2 c3207419h2 = this.LIZ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEFilterRuntimeController) c3207419h2.LJII.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEFilterRuntime
    public final VecInt checkComposerNodeExclusion(String str, String str2, String str3) {
        VecInt vecIntCheckComposerNodeExclusion;
        NLEFilterRuntimeController nLEFilterRuntimeControllerLIZJ = LIZJ();
        return (nLEFilterRuntimeControllerLIZJ == null || (vecIntCheckComposerNodeExclusion = nLEFilterRuntimeControllerLIZJ.checkComposerNodeExclusion(str, str2, str3)) == null) ? new VecInt() : vecIntCheckComposerNodeExclusion;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEFilterRuntime
    public final int doLensOneKeyDetect() {
        int iDoLensOneKeyDetect;
        synchronized (this.LIZ) {
            NLEFilterRuntimeController nLEFilterRuntimeControllerLIZJ = LIZJ();
            iDoLensOneKeyDetect = nLEFilterRuntimeControllerLIZJ != null ? nLEFilterRuntimeControllerLIZJ.doLensOneKeyDetect() : -1;
        }
        return iDoLensOneKeyDetect;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEFilterRuntime
    public final String getAmazingFilterParam(String str, String str2) {
        String amazingFilterParam;
        NLEFilterRuntimeController nLEFilterRuntimeControllerLIZJ = LIZJ();
        return (nLEFilterRuntimeControllerLIZJ == null || (amazingFilterParam = nLEFilterRuntimeControllerLIZJ.getAmazingFilterParam(str, str2)) == null) ? "" : amazingFilterParam;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEFilterRuntime
    public final float getColorFilterIntensity(String str) {
        NLEFilterRuntimeController nLEFilterRuntimeControllerLIZJ = LIZJ();
        if (nLEFilterRuntimeControllerLIZJ != null) {
            return nLEFilterRuntimeControllerLIZJ.getColorFilterIntensity(str);
        }
        return 0.0f;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEFilterRuntime
    public final void updateMultiComposerNodesInSwing(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLEFilterRuntimeController nLEFilterRuntimeControllerLIZJ = LIZJ();
        if (nLEFilterRuntimeControllerLIZJ != null) {
            nLEFilterRuntimeControllerLIZJ.updateMultiComposerNodesInSwing(nLETrackSlot, nLETrackSlot2);
        }
    }
}
