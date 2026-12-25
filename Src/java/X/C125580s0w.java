package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125580s0w extends 02zD implements Function1<C125440s0i, Unit> {
    public final /* synthetic */ 0TFy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125580s0w(0TFy r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C125440s0i c125440s0i = (C125440s0i) obj;
        0TFy r1 = this.LL;
        r1.getClass();
        SeiAppData seiAppDataLJIIIIZZ = c125440s0i.LJIIIIZZ();
        if (seiAppDataLJIIIIZZ != null) {
            r1.LJJJJI(seiAppDataLJIIIIZZ);
        } else {
            r1.LJJJJJL(c125440s0i.LIZ);
        }
        return Unit.LIZ;
    }
}
