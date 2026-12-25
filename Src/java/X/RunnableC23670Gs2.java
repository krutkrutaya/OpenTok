package X;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.0Gs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC23670Gs2 implements Runnable {
    public final WeakReference<Context> LL;
    public final WeakReference<InterfaceC23650Gs0> LLJJIJI;

    public RunnableC23670Gs2(Context context, C23660Gs1 c23660Gs1) {
        this.LL = new WeakReference<>(context);
        this.LLJJIJI = new WeakReference<>(c23660Gs1);
    }

    public final void LIZ() {
        Unit unit;
        Context context;
        try {
            context = this.LL.get();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (context == null) {
            return;
        }
        ContentResolver contentResolver = context.getContentResolver();
        Uri uri = UriProtector.parse("content://com.xiaomi.discover.external");
        Bundle bundle = new Bundle();
        00fM.LJJIL("callerPackage", 030C.LIZ().getPackageName(), bundle);
        unit = null;
        Bundle bundleLJJIII = 03Ir.LJJIII(contentResolver, uri, "miniCardEnable", (String) null, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+IwOLg6xTUzGfG3mNWXD7Np+sytYQaWwzEYdnjqNAoS0Y8l/BYvLwY30zj19Cxo9smo=", (String[]) null));
        InterfaceC23650Gs0 interfaceC23650Gs0 = this.LLJJIJI.get();
        if (interfaceC23650Gs0 != null) {
            interfaceC23650Gs0.LIZ(bundleLJJIII);
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QueryMarketAbilityTask@61f7.run");
        try {
            try {
                LIZ();
            } catch (Exception unused) {
                InterfaceC23650Gs0 interfaceC23650Gs0 = this.LLJJIJI.get();
                if (interfaceC23650Gs0 != null) {
                    interfaceC23650Gs0.LIZ(null);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QueryMarketAbilityTask@61f7.run");
        }
        02xm.LIZIZ("QueryMarketAbilityTask@61f7.run");
    }
}
