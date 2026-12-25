package X;

import android.os.Build;
import com.ss.android.ugc.feed.platform.ab.ComponentsUIShakeDetectConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C469908Dn extends C02zD implements Function0<Boolean> {
    public C469908Dn() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        ComponentsUIShakeDetectConfig componentsUIShakeDetectConfigLIZIZ = C469308Dh.LIZIZ();
        boolean z = false;
        if (componentsUIShakeDetectConfigLIZIZ != null && Intrinsics.LJI(componentsUIShakeDetectConfigLIZIZ.enable, Boolean.TRUE) && Build.VERSION.SDK_INT >= 26) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
