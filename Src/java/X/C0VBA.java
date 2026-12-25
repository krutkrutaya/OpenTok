package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vBA implements InterfaceC41210F7j, 03Tk {
    public final /* synthetic */ PinFeatureSessionResolverAssem LL;

    public C0vBA(PinFeatureSessionResolverAssem pinFeatureSessionResolverAssem) {
        this.LL = pinFeatureSessionResolverAssem;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC41210F7j) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PinFeatureSessionResolverAssem.class, "onMessageSent", "onMessageSent(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // X.InterfaceC41210F7j
    public final void onEvent(0HOd r5) {
        PinFeatureSessionResolverAssem pinFeatureSessionResolverAssem = this.LL;
        pinFeatureSessionResolverAssem.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pinFeatureSessionResolverAssem), (CoroutineContext) null, (040F) null, new C0vB7(r5, pinFeatureSessionResolverAssem, null), 3);
    }
}
