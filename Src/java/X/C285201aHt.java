package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS124S0101000_44_I1;

/* renamed from: X.1aHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285201aHt implements 0Gyq {
    public final long LIZ;
    public final Function0<String> LIZIZ;

    public C285201aHt(long j, 0Gxb r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final Function1 LIZ(02LM r4) {
        return new AwS124S0101000_44_I1(ViewConfiguration.get(r4).getScaledTouchSlop(), this, 4);
    }
}
