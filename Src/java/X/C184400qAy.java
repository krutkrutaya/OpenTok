package X;

import java.io.IOException;

/* renamed from: X.0qAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184400qAy implements C0qB5 {
    public final 03BB LIZ;

    public C184400qAy(String str) {
        03BB r1;
        try {
            r1 = new 03BB(new 02xh(str));
        } catch (IOException unused) {
            r1 = null;
        }
        this.LIZ = r1;
    }

    @Override // X.C0qB5
    public final void LIZ(int i) throws IOException {
        LIZLLL(Integer.toString(i));
    }

    @Override // X.C0qB5
    public final void LIZIZ(long j) throws IOException {
        LIZLLL(Long.toString(j));
    }

    @Override // X.C0qB5
    public final void LIZJ(char[] cArr, int i) throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(cArr);
        LIZLLL(sb.toString());
    }

    @Override // X.C0qB5
    public final void LIZLLL(String str) throws IOException {
        03BB r1 = this.LIZ;
        if (r1 != null) {
            try {
                r1.write(str.getBytes());
            } catch (IOException unused) {
            }
        }
    }

    @Override // X.C0qB5
    public final void flush() throws IOException {
        03BB r0 = this.LIZ;
        if (r0 != null) {
            try {
                r0.flush();
            } catch (IOException unused) {
            }
        }
    }

    @Override // X.C0qB5
    public final void release() throws IOException {
        03BB r0 = this.LIZ;
        if (r0 != null) {
            try {
                r0.close();
            } catch (IOException unused) {
            }
        }
    }
}
