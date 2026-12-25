package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292611U2x {
    public static final void LIZ(10Bc r9, String str, boolean z, Function1<? super Boolean, Unit> function1) {
        C292601U2w c292601U2w = new C292601U2w(r9, str, z, new C289605Kr(), function1);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c292601U2w.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS90S0100000_41_I1(c292601U2w, 107));
        }
    }
}
