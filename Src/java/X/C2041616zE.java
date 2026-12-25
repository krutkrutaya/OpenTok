package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2041616zE extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2041616zE(DataChannel dataChannel, int i, String str) {
        super(1);
        this.LL = dataChannel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final DataChannel dataChannel = this.LL;
        final int i = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.16zF
            public final void LJL(SparkContext sparkContext2) {
                C2041416zC.LIZ(i, dataChannel, str, true);
            }

            public final void LJLJI(SparkContext sparkContext2) {
                C2041416zC.LIZ(0, dataChannel, str, false);
            }
        });
        final DataChannel dataChannel2 = this.LL;
        final int i2 = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.16zD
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
                C2041416zC.LIZ(i2, dataChannel2, str2, true);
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

            public final void LJJL(SparkPopup sparkPopup, int i3) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                C2041416zC.LIZ(0, dataChannel2, str2, false);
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
        return Unit.LIZ;
    }
}
