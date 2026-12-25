package X;

import android.content.pm.PackageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059404Ud extends 02zD implements Function0<Long> {
    public C059404Ud() {
        super(0);
    }

    public final Object invoke() {
        long j;
        try {
            C04TI c04ti = C04TI.LIZ;
            j = ((PackageInfo) C04TI.LJIILL.getValue()).firstInstallTime;
        } catch (Exception unused) {
            j = 0;
        }
        return Long.valueOf(j);
    }
}
