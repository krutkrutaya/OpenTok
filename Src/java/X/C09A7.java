package X;

import android.widget.RelativeLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09A7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09A7 extends C02zD implements Function0<RelativeLayout> {
    public final /* synthetic */ C528208Zy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09A7(C528208Zy c528208Zy) {
        super(0);
        this.LL = c528208Zy;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.View, android.widget.RelativeLayout] */
    @Override // kotlin.jvm.functions.Function0
    public final RelativeLayout invoke() {
        return this.LL.getMRootView().findViewById(2131390126);
    }
}
