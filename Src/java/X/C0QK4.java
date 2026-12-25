package X;

import android.app.Application;
import android.os.Build;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0QK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QK4 extends 02zD implements Function0<String> {
    public C0QK4() {
        super(0);
    }

    public final Object invoke() {
        String string;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                string = Application.getProcessName();
            } else {
                String strLJII = 03ia.LJII(new C751302xh("/proc/self/cmdline"));
                int length = strLJII.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = Intrinsics.LJII(strLJII.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                string = strLJII.subSequence(i, length + 1).toString();
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str = string;
        if (str == null) {
            return g4.a;
        }
        String str2 = str.length() > 0 ? str : null;
        return str2 != null ? str2 : g4.a;
    }
}
