package X;

import kotlin.Unit;

/* renamed from: X.0Alc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C62220Alc implements 038Z {
    public final /* synthetic */ 03dn LL;
    public final /* synthetic */ 039F LLJJIJI;

    public /* synthetic */ C62220Alc(03dn r1, 039F r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        03dn r0 = this.LL;
        039F r1 = this.LLJJIJI;
        03dv receiverForHostVM = r0.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = r0.getActualReceiverHolder().getActualReceiver()) != null) {
            r1.invoke(receiverForHostVM, obj, obj2, obj3, obj4);
        }
        return Unit.LIZ;
    }
}
