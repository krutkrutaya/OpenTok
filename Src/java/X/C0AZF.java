package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.TnsBannerAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZF extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ TnsBannerAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AZF(TnsBannerAssemTrigger tnsBannerAssemTrigger) {
        super(1);
        this.LL = tnsBannerAssemTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
