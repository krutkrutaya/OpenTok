package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0r1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207450r1p extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207450r1p(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        super(1);
        this.LL = dualDeviceRtcSourceFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C207060r0c c207060r0c = this.LL.LLJLLL;
        if (c207060r0c != null) {
            c207060r0c.LIZ(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
