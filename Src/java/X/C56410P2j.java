package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56410P2j extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56410P2j(0ShA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_updateMultiGuestV3CanExposeForPlayerOptChannelValue value = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" roomId = ");
        sbLIZ.append(this.LL.LJIIJJI());
        C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            0ShA r2 = this.LL;
            if (r2.LLJL) {
                HandlerHook.viewRemoveCallbacks(r2.LL, r2.LLLILZ);
                HandlerHook.viewPostDelay(r2.LL, r2.LLLILZ, 15000L);
            }
        } else {
            0ShA r0 = this.LL;
            HandlerHook.viewRemoveCallbacks(r0.LL, r0.LLLILZ);
        }
        return Unit.LIZ;
    }
}
