package X;

import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1OHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHU implements InterfaceC284231O4v<String>, C1OHW<String> {
    public final InterfaceC284231O4v<String> LIZ;
    public C1OHW<String> LIZIZ;
    public C1OHY LIZJ;

    public C1OHU(InterfaceC284231O4v interfaceC284231O4v) {
        this.LIZ = interfaceC284231O4v;
    }

    @Override // X.C1OHW
    public final void LIZ(C1O50 c1o50, C1OHJ c1ohj) {
        C1OHW<String> c1ohw = this.LIZIZ;
        if (c1ohw != null) {
            c1ohw.LIZ(c1o50, c1ohj);
        }
    }

    @Override // X.C1OHW
    public final void LIZIZ(C1O50 c1o50, int i) {
        C1OHW<String> c1ohw = this.LIZIZ;
        if (c1ohw != null) {
            c1ohw.LIZIZ(c1o50, i);
        }
    }

    @Override // X.C1OHW
    public final void LIZJ(C1O50 c1o50, String str) throws NoSuchAlgorithmException, IOException {
        String str2 = str;
        if (this.LIZJ != null) {
            long jNanoTime = System.nanoTime();
            C287231OGj c287231OGjLIZIZ = C287281OGo.LIZIZ();
            C284271O4z c284271O4z = c287231OGjLIZIZ.LIZIZ;
            if (c284271O4z != null) {
                Iterator it = ((CopyOnWriteArrayList) c284271O4z.LIZJ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC287271OGn) it.next()).LJFF(jNanoTime, c1o50);
                }
            } else {
                Iterator it2 = ((CopyOnWriteArrayList) c287231OGjLIZIZ.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC287271OGn) it2.next()).LJFF(jNanoTime, c1o50);
                }
            }
        }
        try {
            02xh r6 = new 02xh(str2);
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            try {
                02yC r7 = new 02yC(r6);
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = r7.read(bArr, 0, 8192);
                        if (i <= 0) {
                            break;
                        } else {
                            messageDigest.update(bArr, 0, i);
                        }
                    }
                    String strLIZIZ = 0qFv.LIZIZ(messageDigest.digest());
                    r7.close();
                    if (!c1o50.LJ.equals(strLIZIZ)) {
                        LIZ(c1o50, new C1OHL(00fM.k4("File %1$s md5 is not equals", new Object[]{str2}), c1o50, strLIZIZ));
                        r6.delete();
                    } else {
                        C1OHW<String> c1ohw = this.LIZIZ;
                        if (c1ohw != null) {
                            c1ohw.LIZJ(c1o50, str2);
                        }
                    }
                } catch (Throwable th) {
                    r7.close();
                    throw th;
                }
            } catch (Throwable th2) {
            }
        } catch (Exception e) {
            LIZ(c1o50, new C1OHL(00fM.k4("File %1$s md5 error", new Object[]{str2}), e, c1o50, ""));
        }
    }

    @Override // X.InterfaceC284231O4v
    public final void LIZLLL(C1O50 c1o50, C1OHW<String> c1ohw) {
        this.LIZIZ = c1ohw;
        this.LIZ.LIZLLL(c1o50, this);
    }
}
