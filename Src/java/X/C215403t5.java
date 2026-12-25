package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C215403t5 implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Collections.singletonList("com.transsion.itel.launcher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        Bundle bundle = new Bundle();
        try {
            00fM.LJJIL("package", context.getPackageName(), bundle);
            00fM.LJJIL("class", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5VgkIorYFQk/xUhDFNdTgghZN/5cWRqswvymPee1i66n0Ny/TscInO4slXr8P9goTmZbGHlx9dzFF8irDNJ0g0eAYVOK1aMQ+isteGB0zj7+Hm4AFZEZ9sMY1QMDAso38=", null)), bundle);
            bundle.putInt("badgenumber", i);
            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.transsion.itel.launcher.unreadprovider"), "change_badge", null, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5VgkIorYFQk/xUhDFNdTgghZN/5cWRqswvymPee1i66n0Ny/TscInO4slXr8P9goTmZbGHlx9dzFF8irDNJ0g0eAYVOK1aMQ+isteGB0zj7+Hm4AFZEZ9sMY1QMDAso38=", null));
        } catch (Exception e) {
            throw new 0D7d(e.getMessage(), e);
        }
    }
}
