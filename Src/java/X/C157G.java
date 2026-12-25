package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingDynamicUI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.157G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157G extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AnonymousClass1577 LLJJIJI;
    public final /* synthetic */ LayoutInflater LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 023n LLJJJIL;
    public final /* synthetic */ PushSettingsLoginVM LLJJJJ;
    public final /* synthetic */ 01X7<C153U> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157G(Context context, AnonymousClass1577 anonymousClass1577, LayoutInflater layoutInflater, boolean z, boolean z2, 023n r7, PushSettingsLoginVM pushSettingsLoginVM, 01X7<C153U> r9) {
        super(0);
        this.LL = context;
        this.LLJJIJI = anonymousClass1577;
        this.LLJJIJIIJIL = layoutInflater;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = r7;
        this.LLJJJJ = pushSettingsLoginVM;
        this.LLJJJJJIL = r9;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str;
        if (SystemClock.elapsedRealtime() - this.LLJJJIL.LIZ() > 700) {
            this.LLJJJIL.LJIIL(SystemClock.elapsedRealtime());
            C157Q c157q = C157Q.LIZ;
            Context context = this.LL;
            PushItem pushItem = this.LLJJIJI.LLJZ;
            c157q.getClass();
            if (C157Q.LIZ(context, pushItem)) {
                01X7<C153U> r7 = this.LLJJJJJIL;
                PushItem pushItem2 = this.LLJJIJI.LLJZ;
                LayoutInflater layoutInflater = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                boolean z2 = this.LLJJJ;
                AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1(this.LLJJJJ, (PushSettingsLoginVM) r7, (01X7<C153U>) 8);
                c157q.getClass();
                r7.setValue(C157Q.LIZIZ(pushItem2, layoutInflater, z, z2, awS370S0200000_29_I1));
                PushSettingDynamicUI pushSettingDynamicUI = this.LLJJIJI.LLJZ.subPage;
                if (pushSettingDynamicUI != null && (str = pushSettingDynamicUI.pageLabel) != null) {
                    C157H.LIZIZ(str, _UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        }
        return Unit.LIZ;
    }
}
