package X;

import com.ss.android.ugc.aweme.sticker.EffectSdkExtra;
import com.ss.android.vesdk.VEImageDetectUtils;
import com.ss.android.vesdk.VEImageDetectUtils$IDetectImageResultWithNumListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270100xu6 implements InterfaceC269610xtJ {
    public final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(762));

    @Override // X.InterfaceC269610xtJ
    public final void LIZ(String str, List list, EffectSdkExtra effectSdkExtra, final C281640yUi c281640yUi) {
        if (effectSdkExtra.getPl().getAlg().size() == 0) {
            return;
        }
        C270240xuK c270240xuK = (C270240xuK) this.LIZ.getValue();
        ArrayList<String> alg = effectSdkExtra.getPl().getAlg();
        VEImageDetectUtils$IDetectImageResultWithNumListener vEImageDetectUtils$IDetectImageResultWithNumListener = new VEImageDetectUtils$IDetectImageResultWithNumListener() { // from class: X.0xu7
            @Override // com.ss.android.vesdk.VEImageDetectUtils$IDetectImageResultWithNumListener
            public final void onDetectResult(String str2, String str3, String str4, int i) {
                c281640yUi.invoke(str2, str3, str4, Integer.valueOf(i));
                VEImageDetectUtils vEImageDetectUtils = ((C270240xuK) this.LIZ.getValue()).LIZ;
                if (vEImageDetectUtils != null) {
                    vEImageDetectUtils.stopDetectImagesContentIfNeed();
                }
            }
        };
        synchronized (c270240xuK) {
            VEImageDetectUtils vEImageDetectUtils = new VEImageDetectUtils();
            vEImageDetectUtils.init();
            vEImageDetectUtils.setDetectImageContentWithNumListener(vEImageDetectUtils$IDetectImageResultWithNumListener);
            vEImageDetectUtils.detectImagesContentWithSize(str, list, alg, 1280, 1280);
            vEImageDetectUtils.destroy();
            c270240xuK.LIZ = vEImageDetectUtils;
        }
    }

    @Override // X.InterfaceC269610xtJ
    public final void LIZIZ() {
        VEImageDetectUtils vEImageDetectUtils = ((C270240xuK) this.LIZ.getValue()).LIZ;
        if (vEImageDetectUtils != null) {
            vEImageDetectUtils.stopDetectImagesContentIfNeed();
        }
    }
}
