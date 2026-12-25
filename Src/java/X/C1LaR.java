package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1LaR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LaR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceIBEService LL;
    public final /* synthetic */ IBEInfo LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ 0GZK LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LaR(CommerceIBEService commerceIBEService, IBEInfo iBEInfo, Activity activity, int i, Aweme aweme, Integer num, 0GZK r8) {
        super(0);
        this.LL = commerceIBEService;
        this.LLJJIJI = iBEInfo;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = i;
        this.LLJJJ = aweme;
        this.LLJJJIL = num;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, new 1RZy(new Object[]{this.LLJJIJI, new 0ASB(this.LLJJIJIL, this.LLJJJ.getAid(), this.LLJJJIL, this.LLJJJJ.getValue(), false, 16)}), AFwS184S0000000_10_I1.get$arr$(8), AFwS135S0000000_7_I1.get$arr$(8));
        return Unit.LIZ;
    }
}
