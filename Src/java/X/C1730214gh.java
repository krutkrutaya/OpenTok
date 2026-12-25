package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1730214gh extends C02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ 0Aed LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IGeoBlockingService LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ NetworkUniversalPopupDispatchResponse LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1730214gh(0Aed r2, String str, IGeoBlockingService iGeoBlockingService, String str2, int i, String str3, int i2, NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iGeoBlockingService;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = networkUniversalPopupDispatchResponse;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Activity activity) {
        this.LL.LIZLLL(activity, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
