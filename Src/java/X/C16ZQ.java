package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.LiveSdkSubscriptionPaymentServicePgc;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZQ extends 02zD implements 038Z<String, String, Boolean, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ LiveSdkSubscriptionPaymentServicePgc.observeBridgePaySuccessOnce.lifecycleObserver.1 LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C1885516a3 LLJJJIL;
    public final /* synthetic */ 054q LLJJJJ;
    public final /* synthetic */ Object LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16ZQ(String str, C16ZP c16zp, Lifecycle lifecycle, LiveSdkSubscriptionPaymentServicePgc.observeBridgePaySuccessOnce.lifecycleObserver.1 r5, LifecycleOwner lifecycleOwner, boolean z, C1885516a3 c1885516a3, 054q r9, Object obj) {
        super(4);
        this.LL = str;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = z;
        this.LLJJJIL = c1885516a3;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = obj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Fragment fragment;
        Context context;
        ((Boolean) obj3).booleanValue();
        if (Intrinsics.LJI(obj, this.LL)) {
            try {
                this.LLJJJJ.LJIIL(this.LLJJJJJIL);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJIJI.removeObserver(this.LLJJIJIIJIL);
            Fragment fragment2 = this.LLJJIJIL;
            Context context2 = null;
            if ((fragment2 instanceof Context) && (context = (Context) fragment2) != null) {
                context2 = context;
            } else if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
                context2 = fragment.getContext();
            }
            boolean z = this.LLJJJ;
            C1885416a2 c1885416a2 = C1885416a2.LIZ;
            C1885516a3 c1885516a3 = this.LLJJJIL;
            Boolean boolValueOf = Boolean.valueOf(z);
            c1885416a2.getClass();
            C1885416a2.LIZIZ(c1885516a3, boolValueOf, context2);
        }
        return Unit.LIZ;
    }
}
