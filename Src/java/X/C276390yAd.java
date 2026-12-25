package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;

/* renamed from: X.0yAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276390yAd extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C0yAQ LLJJIJI;
    public final /* synthetic */ ShareKitPanel LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 06D3 LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276390yAd(Activity activity, C0yAQ c0yAQ, ShareKitPanel shareKitPanel, Function0<Unit> function0, String str, 06D3 r7, Activity activity2) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = c0yAQ;
        this.LLJJIJIIJIL = shareKitPanel;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = activity2;
    }

    public final Object invoke(Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LIZLLL(0, this.LL.getString(2131837479), new AwS208S0300000_26_I1(this.LLJJIJI, (C0yAQ) this.LLJJIJIIJIL, (ShareKitPanel) this.LLJJIJIL, (Function0<Unit>) 42));
        r10.LIZLLL(1, this.LL.getString(2131837478), new C276400yAe(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LL));
        return Unit.LIZ;
    }
}
