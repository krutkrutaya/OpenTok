package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C208303rw implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.anddoes.launcher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        Intent intent = new Intent("com.anddoes.launcher.COUNTER_CHANGED");
        intent.putExtra("package", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpmIcqY9ImN1dUbmqj3cqN5PMWBJ5ZV0A8pVjY+Ix0wabWEaBFO4/qnMC4uOc93a0HSq+1Xv+63qonM61M6NBsuwPw+l/zIc3VAs7gXu/aw51IeqGsl9y", null)));
        intent.putExtra("count", i);
        intent.putExtra("badgecount", i);
        intent.putExtra("class", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpmIcqY9ImN1dUbmqj3cqN5PMWBJ5ZV0A8pVjY+Ix0wabWEaBFO4/qnMC4uOc93a0HSq+1Xv+63qonM61M6NBsuwPw+l/zIc3VAs7gXu/aw51IeqGsl9y", null)));
        C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpmIcqY9ImN1dUbmqj3cqN5PMWBJ5ZV0A8pVjY+Ix0wabWEaBFO4/qnMC4uOc93a0HSq+1Xv+63qonM61M6NBsuwPw+l/zIc3VAs7gXu/aw51IeqGsl9y", null));
        if (!0B8P.LIZ(context, intent)) {
            throw new 0D7d("unable to resolve intent: " + intent.toString());
        }
        try {
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5dpmIcqY9ImN1dUbmqj3cqN5PMWBJ5ZV0A8pVjY+Ix0wabWEaBFO4/qnMC4uOc93a0HSq+1Xv+63qonM61M6NBsuwPw+l/zIc3VAs7gXu/aw51IeqGsl9y", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
