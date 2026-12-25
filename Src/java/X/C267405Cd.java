package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;

/* renamed from: X.05Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C267405Cd {
    public static C267405Cd LIZJ;
    public final Context LIZ;
    public volatile String LIZIZ;

    public C267405Cd(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public static C267405Cd LIZ(Context context) {
        C144104lC.LJIIIZ(context);
        synchronized (C267405Cd.class) {
            if (LIZJ == null) {
                C268005Cj.LIZ(context);
                LIZJ = new C267405Cd(context);
            }
        }
        return LIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bb, code lost:
    
        r8 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(android.content.pm.PackageInfo r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267405Cd.LIZJ(android.content.pm.PackageInfo, boolean):boolean");
    }

    public static C05D0 LIZLLL(PackageInfo packageInfo, C05D0... c05d0Arr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        0Pv4 r2 = new 0Pv4(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < c05d0Arr.length; i++) {
            if (c05d0Arr[i].equals(r2)) {
                return c05d0Arr[i];
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0038 A[EDGE_INSN: B:120:0x0038->B:15:0x0038 BREAK  A[LOOP:0: B:7:0x0023->B:123:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r20) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267405Cd.LIZIZ(int):boolean");
    }
}
