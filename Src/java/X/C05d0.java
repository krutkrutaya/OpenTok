package X;

import android.os.RemoteException;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* renamed from: X.05D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C05D0 extends AbstractBinderC269305Cw {
    public final int LLJJIJI;

    public C05D0(byte[] bArr) {
        C144104lC.LIZIZ(bArr.length == 25);
        this.LLJJIJI = Arrays.hashCode(bArr);
    }

    public static byte[] LLZILL(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    @Override // X.InterfaceC269105Cu
    public final 0HCR LIZLLL() {
        return new 0HCT(LLLILZ());
    }

    @Override // X.InterfaceC269105Cu
    public final int LJ() {
        return this.LLJJIJI;
    }

    public abstract byte[] LLLILZ();

    public final boolean equals(Object obj) {
        0HCR r0;
        if (!(obj instanceof InterfaceC269105Cu)) {
            return false;
        }
        try {
            InterfaceC269105Cu interfaceC269105Cu = (InterfaceC269105Cu) obj;
            if (interfaceC269105Cu.LJ() == this.LLJJIJI && (r0 = interfaceC269105Cu.LIZLLL()) != null) {
                return Arrays.equals(LLLILZ(), (byte[]) 0HCT.LLZILL(r0));
            }
        } catch (RemoteException unused) {
        }
        return false;
    }

    public final int hashCode() {
        return this.LLJJIJI;
    }
}
