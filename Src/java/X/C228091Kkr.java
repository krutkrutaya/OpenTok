package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePlayerMuteSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS47S0010000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228091Kkr extends AbstractC223031Kch {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL = true;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        SparkContext sparkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC223051Kcj.class, (String) null);
        boolean zIsMute = ((InterfaceC223041Kci) xBaseParamModel).isMute();
        if (GameLivePlayerMuteSetting.INSTANCE.getEnable()) {
            0H7a.LJJLIIIJL(new AwS47S0010000_36_I1(zIsMute, 2));
            this.LLJJIJIIJIL = zIsMute;
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            0Bjt r1 = SparkContext.Companion;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r0 != null ? r0.getContainerID() : null;
            r1.getClass();
            SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
            if ((sparkContextLIZIZ instanceof SparkContext) && (sparkContext = sparkContextLIZIZ) != null) {
                sparkContext.LJJLJ(new 0Eaf() { // from class: X.1Kks
                    public final void LIZ() {
                    }

                    public final void LIZIZ() {
                    }

                    public final void LJIILJJIL(SparkPopup sparkPopup) {
                    }

                    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
                    }

                    public final void LJIL() {
                    }

                    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
                    }

                    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
                    }

                    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                    }

                    public final void LJJIIZI(SparkPopup sparkPopup) {
                    }

                    public final void LJJIJ() {
                    }

                    public final void LJJIJIL() {
                    }

                    public final boolean LJJIL(SparkPopup sparkPopup) {
                        return false;
                    }

                    public final void LJJJ(SparkPopup sparkPopup) {
                    }

                    public final void LJJJJIZL() {
                    }

                    public final void LJJJJJ(SparkPopup sparkPopup) {
                    }

                    public final void LJJJJL(SparkPopup sparkPopup) {
                    }

                    public final void LJJJLIIL() {
                    }

                    public final void LJJJLZIJ() {
                    }

                    public final void LJJJZ() {
                    }

                    public final void LJJL(SparkPopup sparkPopup, int i) {
                    }

                    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                        if (this.LL.LLJJIJIIJIL) {
                            0IRU.LIZ().LIZIZ(new 0S7j(false));
                        }
                    }

                    public final void LJJLIIJ(SparkPopup sparkPopup) {
                    }

                    public final boolean LJJLJLI(SparkPopup sparkPopup) {
                        return false;
                    }

                    public final void LJL(SparkPopup sparkPopup) {
                    }

                    public final void LJLJI(SparkPopup sparkPopup) {
                    }

                    public final void LJLJJL(SparkPopup sparkPopup) {
                    }

                    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                        return false;
                    }

                    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
                    }

                    public final void LJLLL() {
                    }
                });
            }
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
