package X;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import okio.ByteString;

/* renamed from: X.1QUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUY {
    public final long LIZ;
    public final boolean LIZIZ;
    public final 05rW LIZJ;
    public final InterfaceC250031QUp LIZLLL;
    public boolean LJ;
    public int LJFF;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final 05rn LJIIIZ = new 05rn();
    public final 05rn LJIIJ = new 05rn();
    public final byte[] LJIIJJI;
    public final C249911QUd LJIIL;

    public C1QUY(boolean z, 05rW r4, C1QUW c1quw, long j) {
        if (r4 == null) {
            throw new NullPointerException("source == null");
        }
        if (c1quw == null) {
            throw new NullPointerException("frameCallback == null");
        }
        this.LIZIZ = z;
        this.LIZJ = r4;
        this.LIZLLL = c1quw;
        this.LIZ = j;
        this.LJIIJJI = z ? null : new byte[4];
        this.LJIIL = z ? null : new C249911QUd();
    }

    public final void LIZ() throws ProtocolException {
        short s;
        long j = this.LJI;
        if (j > 0) {
            this.LIZJ.LJJJ(this.LJIIIZ, j);
            if (!this.LIZIZ) {
                this.LJIIIZ.LJJIIZ(this.LJIIL);
                this.LJIIL.LIZIZ(0L);
                C249961QUi.LIZIZ(this.LJIIL, this.LJIIJJI);
                this.LJIIL.close();
            }
        }
        int i = this.LJFF;
        if (i == 9) {
            InterfaceC250031QUp interfaceC250031QUp = this.LIZLLL;
            ByteString byteStringLJJIIZI = this.LJIIIZ.LJJIIZI();
            C1QUW c1quw = (C1QUW) interfaceC250031QUp;
            synchronized (c1quw) {
                if (!c1quw.LJIJ && (!c1quw.LJIILJJIL || !c1quw.LJI.isEmpty())) {
                    c1quw.LJFF.add(byteStringLJJIIZI);
                    03BS r1 = c1quw.LJIIJJI;
                    if (r1 != null) {
                        r1.execute(c1quw.LJ);
                    }
                    return;
                }
                return;
            }
        }
        if (i == 10) {
            InterfaceC250031QUp interfaceC250031QUp2 = this.LIZLLL;
            this.LJIIIZ.LJJIIZI();
            ((C1QUW) interfaceC250031QUp2).LJII();
            return;
        }
        if (i != 8) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown control opcode: ");
            sbLIZ.append(Integer.toHexString(this.LJFF));
            throw new ProtocolException(02y4.LIZIZ(sbLIZ));
        }
        String strLJJIZ = "";
        05rn r7 = this.LJIIIZ;
        long j2 = r7.LLJJIJI;
        if (j2 == 1) {
            throw new ProtocolException("Malformed close payload length of 1.");
        }
        if (j2 != 0) {
            s = r7.readShort();
            strLJJIZ = this.LJIIIZ.LJJIZ();
            String strLIZ = C249961QUi.LIZ(s);
            if (strLIZ != null) {
                throw new ProtocolException(strLIZ);
            }
        } else {
            s = 1005;
        }
        ((C1QUW) this.LIZLLL).LJI(s, strLJJIZ);
        this.LJ = true;
    }

    /* JADX WARN: Finally extract failed */
    public final void LIZIZ() throws IOException {
        if (this.LJ) {
            throw new IOException("closed");
        }
        long jLJII = this.LIZJ.timeout().LJII();
        this.LIZJ.timeout().LIZIZ();
        try {
            int i = this.LIZJ.readByte() & 255;
            this.LIZJ.timeout().LJI(jLJII, TimeUnit.NANOSECONDS);
            this.LJFF = i & 15;
            boolean z = (i & 128) != 0;
            this.LJII = z;
            boolean z2 = (i & 8) != 0;
            this.LJIIIIZZ = z2;
            if (z2 && !z) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z3 = (i & 64) != 0;
            boolean z4 = (i & 32) != 0;
            boolean z5 = (i & 16) != 0;
            if (z3 || z4 || z5) {
                throw new ProtocolException("Reserved flags are unsupported.");
            }
            int i2 = this.LIZJ.readByte() & 255;
            boolean z6 = (i2 & 128) != 0;
            if (z6 == this.LIZIZ) {
                throw new ProtocolException(this.LIZIZ ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long j = i2 & 127;
            this.LJI = j;
            if (j == 126) {
                this.LJI = this.LIZJ.readShort() & 65535;
            } else if (j == 127) {
                long j2 = this.LIZJ.readLong();
                this.LJI = j2;
                if (j2 < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Frame length 0x");
                    sbLIZ.append(Long.toHexString(this.LJI));
                    sbLIZ.append(" > 0x7FFFFFFFFFFFFFFF");
                    throw new ProtocolException(02y4.LIZIZ(sbLIZ));
                }
            }
            if (this.LJIIIIZZ && this.LJI > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z6) {
                this.LIZJ.readFully(this.LJIIJJI);
            }
        } catch (Throwable th) {
            this.LIZJ.timeout().LJI(jLJII, TimeUnit.NANOSECONDS);
            throw th;
        }
    }
}
