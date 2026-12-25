package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xB8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242220xB8 implements 0PEA {
    public final /* synthetic */ 0Odq LIZ;

    public C242220xB8(0Odq r1) {
        this.LIZ = r1;
    }

    public final void onDone(int i) {
        if (C242210xB7.LIZ()) {
            0Mpj.LIZLLL(new AwS516S0100000_26_I1(this.LIZ, 524));
            return;
        }
        Function0 function0 = this.LIZ.LLL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZ.LLL = null;
    }
}
