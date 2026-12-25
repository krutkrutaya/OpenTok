package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.b2c.card.DefaultShareProductClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Be1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274351Be1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DefaultShareProductClickHandler LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274351Be1(DefaultShareProductClickHandler defaultShareProductClickHandler, View view, String str) {
        super(0);
        this.LL = defaultShareProductClickHandler;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        DefaultShareProductClickHandler defaultShareProductClickHandler = this.LL;
        View view = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        defaultShareProductClickHandler.getClass();
        SmartRouter.buildRoute(04Ae.LIZ(view.getContext()), str).open();
        return Unit.LIZ;
    }
}
