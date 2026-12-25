package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCallBackLayoutNotFound;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicDslFallbackOptimizeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPM extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0J4a LLJJIJIIJIL;
    public final /* synthetic */ 0MFA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPM(int i, 0MFA r3, 0J4a r4, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle IO finished ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(00fM.t3().getName());
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL.LIZJ.get(this.LLJJIJI) == null) {
            this.LLJJIJIIJIL.LJIIJ(this.LL, this.LLJJIJI);
            if (LinkmicDslFallbackOptimizeSetting.INSTANCE.enable()) {
                0J4a r5 = this.LLJJIJIIJIL;
                if (r5.LIZ == 0J4d.GECKO) {
                    C040A.LIZLLL(C03SW.LIZIZ(), C03M1.LIZJ, null, new C1KPK(r5, new C1KPN(this.LL, this.LLJJIJIL, r5, this.LLJJIJI), null), 2);
                }
            }
            if (LinkMicCallBackLayoutNotFound.INSTANCE.getValue()) {
                this.LLJJIJIL.LIZ((Layout) null);
            }
        } else {
            this.LLJJIJIL.LIZ((Layout) this.LLJJIJIIJIL.LIZJ.get(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
