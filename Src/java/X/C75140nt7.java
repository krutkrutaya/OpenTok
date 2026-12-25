package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.BigFlyingGiftPathWidget;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C75140nt7 extends 03Js implements Function1<Boolean, Unit> {
    public C75140nt7(Object obj) {
        super(1, obj, BigFlyingGiftPathWidget.class, "handleScreenClearEvent", "handleScreenClearEvent(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        BigFlyingGiftPathWidget bigFlyingGiftPathWidget = (BigFlyingGiftPathWidget) ((02zp) this).receiver;
        bigFlyingGiftPathWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleScreenClearEvent isCleared = ");
        sbLIZ.append(zBooleanValue);
        06Q7.LJIIIZ("FlyingGiftManager", 02y4.LIZIZ(sbLIZ));
        bigFlyingGiftPathWidget.LLJJIJIIJIL = zBooleanValue;
        if (zBooleanValue) {
            Iterator it = 03SI.LLIIL(bigFlyingGiftPathWidget.LLJJJ).iterator();
            while (it.hasNext()) {
                ((01de) it.next()).cancelAnimation();
            }
        }
        return Unit.LIZ;
    }
}
