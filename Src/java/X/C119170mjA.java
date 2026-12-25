package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119170mjA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Eet LL;
    public final /* synthetic */ 0Ese LLJJIJI;
    public final /* synthetic */ CompletionBlock<0Esf> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119170mjA(0Eet r2, 0Ese r3, CompletionBlock<0Esf> completionBlock) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Eet r6 = this.LL;
        String iapId = this.LLJJIJI.getIapId();
        CompletionBlock<0Esf> completionBlock = this.LLJJIJIIJIL;
        0CeB r0 = ((0B1w) r6).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Container context is unavailable", (XBaseResultModel) null, 4);
        } else {
            try {
                Uri.Builder builderBuildUpon = UriProtector.parse("https://play.google.com/store/account/subscriptions").buildUpon();
                if (iapId != null && iapId.length() != 0) {
                    builderBuildUpon.appendQueryParameter("sku", iapId);
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(builderBuildUpon.appendQueryParameter("package", context.getApplicationInfo().packageName).build());
                intent.setPackage("com.android.vending");
                if (!(context instanceof Activity)) {
                    intent.addFlags(268435456);
                }
                05JF.LIZ().appendDataFlowId(intent, 1207965953);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa2OY7F1NrRB1oJZ3CVzLs4nIzmeZyDSoWAqJf7MTCDfnP5XNhW+yO6Oo5idkwanRQ83NIabggFmTqcisPEUCjFP4xKPXrh3NplkGYOIKrN+ktf7GLDhjOszR2pwZc+ct/09EiMrX1nlJLrfvpgqj1BK0nJ0sZUbF9yLEUWUJxvUYMBKBA7+E8xAUj3CEtEZRPStEiKE19HayTLTAhyfA183iJGcapVlGWSlMzhXEkZn2QxXyNtvoZ/ik5HETLtUd756y3Xl+GSSQlO6S5EOAAsjTxHhmEzxYkJA6Fjm8IjqPENfT+J6Smpzg92HhBzeHty+Ba7XmiFWQ9XW2l8ukPjLXwo4dPilQ6XQ==", null));
                0CeB r02 = ((0B1w) r6).IBridgeSdkContext;
                0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Esf.class, r02 != null ? r02.getContainerID() : null));
            } catch (Exception unused) {
                0JqH.LIZ(completionBlock, 0, "Unable to open Google Play subscriptions", (XBaseResultModel) null, 4);
            }
        }
        return Unit.LIZ;
    }
}
