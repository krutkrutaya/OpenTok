package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119190mjC extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119190mjC(Context context, Aweme aweme, Integer num, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
        this.LLJJJ = aweme;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        Intent intent = new Intent("android.intent.action.DIAL", Uri.fromParts("tel", this.LL, null));
        Context context = this.LLJJIJI;
        if (context != null) {
            String str = this.LL;
            Integer num = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            Aweme aweme = this.LLJJJ;
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLbnL2TYKRkDO0Wb9kosRXvizTsGbes78HKskAUI8TayXxEnplJD3oYmZAvDG9PJvZ9OAJG3o8xaBlCM7z95BW4Xz9mkQnSyh4l8uJbGJ0KLN8Ae5hcw3/J23Zgu/doBTq+oLZlWhD7ljD+GLUufIgaH+Lahzp3yV9TQEMG3qv4Ec4kKJymnhqrsorbb9tCyvd1ZukDlSTNOrJItuAzaJAX2wS0bxeV4Rm/CsLEngQQxmEu8i3TzsxF5bPVquh+QnlfDIdXxHJQ7sPg6Am559bQK2mZYqhXH2eRbWlykFvW2+IYPW", null));
                0RnC.LIZ.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
                0RnC.LIZIZ = System.currentTimeMillis();
                0RnC.LIZJ = str2;
                05hD r2 = 05h4.LIZLLL(str2, "otherclick", aweme.getAwemeRawAd());
                r2.LIZJ("banner_confirm", "refer");
                r2.LJIIIIZZ();
                05h4.LIZLLL(str2, "leave_tt", aweme.getAwemeRawAd()).LJIIIIZZ();
            } catch (ActivityNotFoundException e) {
                C248503yQ.LJ(e);
            }
        }
        return Unit.LIZ;
    }
}
