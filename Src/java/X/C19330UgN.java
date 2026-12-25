package X;

import webcast.data.MGEnterActionInfo;

/* renamed from: X.0UgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19330UgN {
    public static C19230UgD LIZ(C0TlZ c0TlZ, boolean z, byte[] bArr) {
        int i;
        int i2;
        String str;
        int i3;
        long j;
        MGEnterActionInfo mGEnterActionInfo = null;
        if (c0TlZ != null) {
            mGEnterActionInfo = c0TlZ.LIZ;
        } else if (z) {
            return null;
        }
        if (mGEnterActionInfo != null) {
            i = mGEnterActionInfo.enterAction;
            i2 = mGEnterActionInfo.enterActionReason;
        } else {
            i = 0;
            i2 = 0;
        }
        if (c0TlZ == null || (str = c0TlZ.LIZJ) == null) {
            str = "";
        }
        if (c0TlZ != null) {
            i3 = c0TlZ.LJIIIIZZ;
            j = c0TlZ.LJII;
        } else {
            i3 = 0;
            j = 0;
        }
        return new C19230UgD(i, i2, str, i3, j, z, bArr);
    }
}
