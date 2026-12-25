package com.google.android.gms.tasks;

import X.0Bbj;
import X.C0BMN;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class NativeOnCompleteListener implements C0BMN<Object> {
    @Override // X.C0BMN
    public final void LIZ(0Bbj<Object> r8) {
        Object objLJIIJJI;
        String message;
        Exception excLJIIJ;
        if (r8.LJIILL()) {
            objLJIIJJI = r8.LJIIJJI();
            message = null;
        } else if (r8.LJIILIIL() || (excLJIIJ = r8.LJIIJ()) == null) {
            objLJIIJJI = null;
            message = null;
        } else {
            message = excLJIIJ.getMessage();
            objLJIIJJI = null;
        }
        nativeOnComplete(0L, objLJIIJJI, r8.LJIILL(), r8.LJIILIIL(), message);
    }

    public native void nativeOnComplete(long j, Object obj, boolean z, boolean z2, String str);
}
