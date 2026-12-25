package X;

import com.ss.android.ugc.aweme.services.ExternalService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KT extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04KT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085m r5 = (085m) obj;
        return new C296761UIw((InterfaceC037704Lu) ExternalService.INSTANCE.effectCardService().getEffectRecommendCardViewHolder(r5.LIZ, r5.LIZJ), r5);
    }
}
