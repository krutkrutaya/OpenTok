package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98200opD extends AbstractC98060ooz implements InterfaceC98050ooy {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(42));
    public final C94690ojY LLJJIJIIJIL = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(41));
    public final C94690ojY LLJJIJIL = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(40));

    @Override // X.InterfaceC98050ooy
    public final void LJ(C98160op9 c98160op9) {
        VideoPublishEditModel videoPublishEditModel;
        NLEModel nLEModelLIZ = c98160op9.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c98160op9.LIZIZ) == null) {
            return;
        }
        new C98880oqJ();
        C98880oqJ.LIZ(nLEModelLIZ, videoPublishEditModel, this.LLJJIJI, this.LLJJIJIIJIL);
        C94670ojW.LIZ(nLEModelLIZ, videoPublishEditModel, this.LLJJIJIL);
    }
}
