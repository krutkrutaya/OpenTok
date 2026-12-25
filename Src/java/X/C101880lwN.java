package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101880lwN extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC101870lwM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101880lwN(Activity activity, Aweme aweme, C03KJ<String> c03kj, InterfaceC101870lwM interfaceC101870lwM, String str, String str2) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = interfaceC101870lwM;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r9) {
        12Vz r92 = r9;
        r92.LJI(2131850085, new C101850lwK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        r92.LJIIIIZZ(2131829291, new 0Py2(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
