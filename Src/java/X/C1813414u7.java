package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1813414u7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1811014tj LL;
    public final /* synthetic */ 0PkB LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1793914qy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1813414u7(C1811014tj c1811014tj, 0PkB r3, boolean z, int i, C1793914qy c1793914qy) {
        super(0);
        this.LL = c1811014tj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = c1793914qy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C1811014tj c1811014tj = this.LL;
        0PkB r1 = this.LLJJIJI;
        c1811014tj.LIZLLL((Integer) ((ValuedAccountPrivacySettingItemModel) r1).LLJL.LLJJIJIIJIL.getValue(), Integer.valueOf(this.LLJJIJIL), r1.LLJLIL.LIZLLL, this.LLJJIJIIJIL);
        this.LLJJJ.getClass();
        return Unit.LIZ;
    }
}
