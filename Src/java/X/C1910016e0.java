package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1910016e0 extends 02zD implements Function1<Pair<? extends String, ? extends List<SubscriptionProductDetailWithTemplateInfo>>, Unit> {
    public final /* synthetic */ C1911416eE LL;
    public final /* synthetic */ C1899016cE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1910016e0(C1911416eE c1911416eE, C1899016cE c1899016cE) {
        super(1);
        this.LL = c1911416eE;
        this.LLJJIJI = c1899016cE;
    }

    public final Object invoke(Object obj) {
        List<SubscriptionProductDetailWithTemplateInfo> list;
        C1896816bs c1896816bs;
        Pair pair = (Pair) obj;
        if (pair != null && (list = (List) pair.getSecond()) != null) {
            C1911416eE c1911416eE = this.LL;
            C1899016cE c1899016cE = this.LLJJIJI;
            C1909816dy c1909816dy = c1911416eE.LLJJIJI;
            boolean z = (c1899016cE == null || (c1896816bs = c1899016cE.LL) == null || !Intrinsics.LJI(c1896816bs.LIZJ, "sub_change_price_email")) ? false : true;
            c1909816dy.LLJJIJIL = list;
            c1909816dy.LL = z;
            c1909816dy.LLJJIJI = true;
            c1909816dy.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }
}
