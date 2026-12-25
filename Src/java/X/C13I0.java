package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;

/* renamed from: X.13I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13I0 extends C02zD implements C038Z<Integer, String, Boolean, Boolean, Unit> {
    public final /* synthetic */ C1386913Hy LL;
    public final /* synthetic */ CompletionBlock<C13I3> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13I0(C1386913Hy c1386913Hy, CompletionBlock<C13I3> completionBlock) {
        super(4);
        this.LL = c1386913Hy;
        this.LLJJIJI = completionBlock;
    }

    @Override // X.C038Z
    public final Unit invoke(Integer num, String str, Boolean bool, Boolean bool2) {
        int iIntValue = num.intValue();
        String str2 = str;
        boolean zBooleanValue = bool.booleanValue();
        Boolean bool3 = bool2;
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        C13I3 c13i3LIZJ = 0GAw.LIZJ(C13I3.class, r0 != null ? r0.getContainerID() : null);
        c13i3LIZJ.setAccepted(Boolean.valueOf(zBooleanValue));
        if (bool3 != null) {
            c13i3LIZJ.setOpened(bool3);
        }
        if (iIntValue == 1) {
            this.LLJJIJI.onSuccess(c13i3LIZJ, str2);
        } else {
            this.LLJJIJI.onFailure(iIntValue, str2, c13i3LIZJ);
        }
        return Unit.LIZ;
    }
}
