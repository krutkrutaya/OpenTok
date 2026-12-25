package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0io8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199390io8 implements 0NA8 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C199390io8(C199370io6 c199370io6, C199380io7 c199380io7) {
        this.LIZ = c199370io6;
        this.LIZIZ = c199380io7;
    }

    public final void LIZ(0ckB... r6) {
        Boolean boolValueOf;
        int length = r6.length;
        int i = 0;
        while (true) {
            boolValueOf = null;
            if (i >= length) {
                break;
            }
            0ckB r2 = r6[i];
            if (Intrinsics.LJI(r2.LIZ, "android.permission.BLUETOOTH_CONNECT")) {
                boolValueOf = Boolean.valueOf(r2.LIZ());
                break;
            }
            i++;
        }
        if (C30430H7a.LJJJJI(boolValueOf)) {
            this.LIZ.invoke();
        } else {
            this.LIZIZ.invoke();
        }
    }

    public final void LIZIZ() {
    }
}
