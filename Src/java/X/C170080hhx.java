package X;

import Y.ARunnableS48S0200000_19_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandShowSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170080hhx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ 17lZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170080hhx(MiddleTouchWidget middleTouchWidget, 17lZ r3) {
        super(0);
        this.LL = middleTouchWidget;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.U(this.LLJJIJI);
        Handler handlerLIZ = 07zL.LIZ();
        MiddleTouchWidget middleTouchWidget = this.LL;
        00uH.LIZIZ(handlerLIZ, new ARunnableS48S0200000_19_I1(middleTouchWidget, this.LLJJIJI, 19), middleTouchWidget, LiveMainFrameworkExpandShowSetting.INSTANCE.value());
        return Unit.LIZ;
    }
}
