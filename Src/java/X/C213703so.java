package X;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C213703so implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("me.everything.launcher");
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
        ContentValues contentValues = new ContentValues();
        contentValues.put("package_name", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5ZoGIWmJRNlPFbMRO5nBrNOAmlAWdRczaZPmMzc0esWQgyc6tvQ+UVtIh5kS2bD1ph1MMrCVVrcOleAfQHOFZ1TVc/7V22c2rsqSE2OsuWLN59LDIxIJCjguc/zvTSjXk=", null)));
        contentValues.put("activity_name", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5ZoGIWmJRNlPFbMRO5nBrNOAmlAWdRczaZPmMzc0esWQgyc6tvQ+UVtIh5kS2bD1ph1MMrCVVrcOleAfQHOFZ1TVc/7V22c2rsqSE2OsuWLN59LDIxIJCjguc/zvTSjXk=", null)));
        contentValues.put("count", Integer.valueOf(i));
        try {
            C052003Ir.LJJIIJ(context.getContentResolver(), UriProtector.parse("content://me.everything.badger/apps"), contentValues, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5ZoGIWmJRNlPFbMRO5nBrNOAmlAWdRczaZPmMzc0esWQgyc6tvQ+UVtIh5kS2bD1ph1MMrCVVrcOleAfQHOFZ1TVc/7V22c2rsqSE2OsuWLN59LDIxIJCjguc/zvTSjXk=", null));
        } catch (Throwable th) {
            throw new 0D7d(th.getMessage());
        }
    }
}
