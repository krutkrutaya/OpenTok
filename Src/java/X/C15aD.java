package X;

import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15AD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AD extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileRecViewModel LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15AD(String str, String str2, ProfileRecViewModel profileRecViewModel, 00AG r5, int i, int i2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = profileRecViewModel;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r9, Integer num) {
        num.intValue();
        C15AC.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
