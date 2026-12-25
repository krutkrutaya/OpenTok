package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.play.agesignals.AgeSharingConsentWrapperActivity;
import com.google.android.play.agesignals.zzg;

/* renamed from: X.1PlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC232951PlH extends AbstractBinderC232941PlG {
    public final 0O7t LL = new 0O7t("OnAgeSignalsAccessCallback");
    public final 0BjF LLJJIJI;
    public final Activity LLJJIJIIJIL;
    public final /* synthetic */ C232871Pl9 LLJJIJIL;

    public BinderC232951PlH(C232871Pl9 c232871Pl9, 0BjF r4, Activity activity) {
        this.LLJJIJIL = c232871Pl9;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = activity;
    }

    public final void LLLILZ(Bundle bundle) {
        0O7t r4 = this.LL;
        r4.LIZJ("onCompleteRequestAgeSignalsAccess", new Object[0]);
        C232871Pl9 c232871Pl9 = this.LLJJIJIL;
        C233631PmN c233631PmN = c232871Pl9.LIZJ;
        0BjF r5 = this.LLJJIJI;
        c233631PmN.LIZJ(r5);
        if (bundle.containsKey("age.sharing.consent.intent")) {
            Parcelable parcelable = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : bundle.getParcelable("age.sharing.consent.intent");
            if (parcelable != null) {
                r4.LIZJ("In-app age sharing consent", new Object[0]);
                Activity activity = this.LLJJIJIIJIL;
                Intent intent = new Intent(activity, (Class<?>) AgeSharingConsentWrapperActivity.class);
                intent.putExtra("confirmation_intent", parcelable);
                intent.putExtra("result_receiver", new zzg(c232871Pl9, c232871Pl9.LIZ, r5));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                018d.LIZ(intent, activity);
                03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57Xuyf1FOnV1LP75TmHQSCLPP5LmlZ9jthyXnWYR980JiVARx27H1Ncx8ME6J/zw74bKhKzQfa7H+pnjqJODvYkvz+aFL+XbzZtFsg21864V6U6m+FnPuqaDAs6y6qLfAOYgiG3naPUNUWf7myHiNGFj9yWJ0H3betNBIViBZn8CVaxrdXgfBknE2hjScFQXHE+NK8C249W6242OPUlIfklmD4VCKonbNFrQs+1FdD4gV/JMocnjXD7I=", new String[]{"016a9"}));
                return;
            }
        }
        new C232961PlI();
        r5.LIZLLL(new C232991PlL(bundle.containsKey("age.signals.status") ? Integer.valueOf(bundle.getInt("age.signals.status")) : null));
    }
}
