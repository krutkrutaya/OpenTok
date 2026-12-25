package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51420Hvh implements InterfaceC51340HvZ {
    public C51370Hvc LIZ;

    @Override // X.InterfaceC51340HvZ
    public final void LIZ(Bundle bundle, Class<? extends 0FLQ> cls, 0FRL r6, Boolean bool) {
        0FLQ r2 = cls.newInstance();
        C0G0G.LIZLLL.getClass();
        if (C0G0I.LIZ()) {
            try {
                this.LIZ.LIZ(r2, bundle, r6, Intrinsics.LJI(bool, Boolean.TRUE));
            } catch (Exception e) {
                C51450Hvk.LIZ(e);
            }
        }
    }
}
