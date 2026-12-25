package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGU implements 04ED {
    public final /* synthetic */ SAASceneWrapperActivity LIZ;

    public C1TGU(SAASceneWrapperActivity sAASceneWrapperActivity) {
        this.LIZ = sAASceneWrapperActivity;
    }

    public final void LIZ(Function0<Unit> function0) {
        CreativeToolContainerScene creativeToolContainerSceneLLLLZIL = this.LIZ.LLLLZIL();
        if (creativeToolContainerSceneLLLLZIL != null) {
            if (creativeToolContainerSceneLLLLZIL.LLLLIIIILLL) {
                function0.invoke();
            } else {
                creativeToolContainerSceneLLLLZIL.LLLLIIL.add(function0);
            }
        }
    }

    public final FragmentManager LIZIZ() {
        return this.LIZ.getSupportFragmentManager();
    }
}
