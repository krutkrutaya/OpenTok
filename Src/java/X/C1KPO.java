package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0J4a LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MFA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPO(0MFA r2, 0J4a r3, String str) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LIZJ.get(this.LLJJIJI) == null) {
            this.LLJJIJIIJIL.LIZ((Layout) null);
        } else {
            this.LLJJIJIIJIL.LIZ((Layout) this.LL.LIZJ.get(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
