package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1795514rE extends C02zD implements C038Y<0ObW, View, Integer, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1795514rE(boolean z) {
        super(3);
        this.LL = z;
    }

    @Override // X.C038Y
    public final Unit invoke(0ObW r3, View view, Integer num) {
        View view2 = view;
        num.intValue();
        C1797714ra.LIZ(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C1788914qA.LIZIZ("content_reuse_permission"));
        sbLIZ.append(this.LL ? "&enter_from=nuj" : _UrlKt.FRAGMENT_ENCODE_SET);
        SmartRouter.buildRoute(view2.getContext(), 02y4.LIZIZ(sbLIZ)).open();
        return Unit.LIZ;
    }
}
