package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C210603sJ implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.huawei.android.launcher");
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
        Bundle bundle = new Bundle();
        00fM.LJJIL("package", context.getPackageName(), bundle);
        00fM.LJJIL("class", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5UgU8LjIVnnPtbxDh95+bkJm8lV4D/KLDbnAiKV6zqfk1c8QGsoJ8yXZDfgZSU1MYf1a50dYn6TPDdA4g8NaRx8qdUSdfsbAhspskb3kqK9ZPvpkthDA==", null)), bundle);
        bundle.putInt("badgenumber", i);
        try {
            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", null, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5UgU8LjIVnnPtbxDh95+bkJm8lV4D/KLDbnAiKV6zqfk1c8QGsoJ8yXZDfgZSU1MYf1a50dYn6TPDdA4g8NaRx8qdUSdfsbAhspskb3kqK9ZPvpkthDA==", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
