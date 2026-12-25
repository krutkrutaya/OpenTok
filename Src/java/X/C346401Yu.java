package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.01Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C346401Yu implements InterfaceC040800Fg {
    public final byte[] LIZ;
    public final ByteBuffer LIZIZ;
    public final InputStream LIZJ;
    public long LIZLLL;

    public C346401Yu(0pgj r3) {
        this.LIZJ = r3;
        byte[] bArr = new byte[4];
        this.LIZ = bArr;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        this.LIZIZ = byteBufferWrap;
        byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // X.InterfaceC040800Fg
    public final void LIZ(int i) throws IOException {
        while (i > 0) {
            int iSkip = (int) this.LIZJ.skip(i);
            if (iSkip < 1) {
                throw new IOException("Skip didn't move at least 1 byte forward");
            }
            i -= iSkip;
            this.LIZLLL += iSkip;
        }
    }

    @Override // X.InterfaceC040800Fg
    public final int LIZIZ() throws IOException {
        this.LIZIZ.position(0);
        LIZLLL(4);
        return this.LIZIZ.getInt();
    }

    @Override // X.InterfaceC040800Fg
    public final long LIZJ() throws IOException {
        this.LIZIZ.position(0);
        LIZLLL(4);
        return this.LIZIZ.getInt() & 4294967295L;
    }

    public final void LIZLLL(int i) throws IOException {
        if (this.LIZJ.read(this.LIZ, 0, i) != i) {
            throw new IOException("read failed");
        }
        this.LIZLLL += i;
    }

    @Override // X.InterfaceC040800Fg
    public final long getPosition() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC040800Fg
    public final int readUnsignedShort() throws IOException {
        this.LIZIZ.position(0);
        LIZLLL(2);
        return this.LIZIZ.getShort() & 65535;
    }
}
