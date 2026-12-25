package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TB extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Sks LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16TB(String str, Context context, 0Sks r4, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJJZ(new 1DPa(this.LL));
        final Context context = this.LLJJIJI;
        final 0Sks r1 = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.16T9
            public final void LJL(SparkContext sparkContext2) {
                if (04jJ.LIZJ(IHostPad.class).Iz()) {
                    return;
                }
                int i = (int) (context.getResources().getDisplayMetrics().heightPixels * 0.6f);
                DataChannel dataChannel = r1.LJIILL;
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(true, 0SMz.FANS_CLUB, i, str, 8));
                }
            }

            public final void LJLJI(SparkContext sparkContext2) {
                DataChannel dataChannel = r1.LJIILL;
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.FANS_CLUB, 0, str, 8));
                }
            }
        });
        final 0Sks r12 = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.16TA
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
                DataChannel dataChannel = r12.LJIILL;
                if (dataChannel != null) {
                    dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.FANS_CLUB, 0, str2, 8));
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
        return Unit.LIZ;
    }
}
