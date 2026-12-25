package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30090Uxj extends 02zD implements Function1<C14410UWh, Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30090Uxj(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        super(1);
        this.LL = multiHostCrossAdapterImpl;
    }

    public final Object invoke(Object obj) {
        MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LL;
        multiHostCrossAdapterImpl.I0((C14410UWh) obj, multiHostCrossAdapterImpl.LLJJIJIL, "onCancelApplyGroupMessageReceived");
        return Unit.LIZ;
    }
}
