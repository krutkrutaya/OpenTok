package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2$onClick$1$1$2", f = "SeaUserRightViewHolderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127900gbv extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaUserRightViewHolderV2 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127900gbv(SeaUserRightViewHolderV2 seaUserRightViewHolderV2, String str, 03z4<? super C127900gbv> r4) {
        super(1, r4);
        this.LL = seaUserRightViewHolderV2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C127900gbv(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaUserRightViewHolderV2@5810.onClick$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = ((RecyclerView.ViewHolder) this.LL).itemView;
        SmartRouter.buildRoute(view != null ? view.getContext() : null, this.LLJJIJI).open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaUserRightViewHolderV2@5810.onClick$1$1$2");
        return unit;
    }
}
