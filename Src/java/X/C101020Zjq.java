package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101020Zjq extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 046Z<0ccY> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101020Zjq(String str, 046g r3) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchDetailNode fetch detail fail: id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msg=");
        sbLIZ.append((String) obj);
        sbLIZ.append(", logId=");
        sbLIZ.append((String) obj2);
        IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
        0Pvl r1 = 0Pvl.LIZIZ;
        String message = illegalStateException.getMessage();
        if (message == null) {
            message = "fetch detail fail";
        }
        05xg.LJII(r1, message);
        if (this.LLJJIJI.isActive()) {
            046Z<0ccY> r12 = this.LLJJIJI;
            030F r0 = new 030F(illegalStateException);
            030D.constructor-impl(r0);
            r12.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
