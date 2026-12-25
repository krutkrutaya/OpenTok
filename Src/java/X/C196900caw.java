package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.0caw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196900caw extends 07nv<CloseableReference<08o7>> {
    public final /* synthetic */ 046Z<byte[]> LIZ;

    public C196900caw(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(07Jq r3) {
        r3.close();
        if (this.LIZ.isActive()) {
            046Z<byte[]> r1 = this.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public final void LJ(07Jq r3) {
        r3.close();
        if (this.LIZ.isActive()) {
            046Z<byte[]> r1 = this.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(07Jn<CloseableReference<08o7>> r11) {
        030F r1;
        030F r12;
        030F r13;
        if (r11.LJFF()) {
            try {
                CloseableReference closeableReference = (CloseableReference) r11.getResult();
                if (closeableReference != null) {
                    try {
                        08o7 r9 = (08o7) closeableReference.get();
                        int size = r9.size();
                        long j = size;
                        if (1 > j || j >= 20971521) {
                            r12 = null;
                        } else {
                            byte[] bArr = new byte[size];
                            r9.read(0, bArr, 0, size);
                            r12 = bArr;
                        }
                        C056Q.LIZ(closeableReference, null);
                        r13 = r12;
                    } finally {
                    }
                } else {
                    r13 = null;
                }
                030D.constructor-impl(r13);
                r1 = r13;
            } catch (Throwable th) {
                030F r14 = new 030F(th);
                030D.constructor-impl(r14);
                r1 = r14;
            }
            Object obj = 030D.isFailure-impl(r1) ? null : r1;
            r11.close();
            if (this.LIZ.isActive()) {
                046Z<byte[]> r0 = this.LIZ;
                030D.constructor-impl(obj);
                r0.resumeWith(obj);
            }
        }
    }
}
