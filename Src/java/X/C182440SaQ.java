package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182440SaQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0SYV LL;
    public final /* synthetic */ WidgetFunctionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182440SaQ(C0SYV c0syv, WidgetFunctionInfo widgetFunctionInfo) {
        super(0);
        this.LL = c0syv;
        this.LLJJIJI = widgetFunctionInfo;
    }

    public final Object invoke() {
        C182460SaS c182460SaS;
        AbstractC182450SaR<?> abstractC182450SaRD6 = this.LL.LJI.D6(this.LLJJIJI.funcName);
        if (abstractC182450SaRD6 != null) {
            WidgetFunctionInfo widgetFunctionInfo = this.LLJJIJI;
            if ((abstractC182450SaRD6 instanceof C182460SaS) && (c182460SaS = (C182460SaS) abstractC182450SaRD6) != null) {
                c182460SaS.LIZIZ = widgetFunctionInfo.funcName;
            }
            abstractC182450SaRD6.LIZ();
        }
        return Unit.LIZ;
    }
}
