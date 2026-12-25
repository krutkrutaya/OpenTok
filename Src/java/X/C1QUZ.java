package X;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import okio.ByteString;

/* renamed from: X.1QUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUZ {
    public final boolean LIZ;
    public final 05rW LIZIZ;
    public final InterfaceC250041QUq LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public final 05rn LJIIIIZZ = new 05rn();
    public final 05rn LJIIIZ = new 05rn();
    public final byte[] LJIIJ;
    public final C249911QUd LJIIJJI;

    public C1QUZ(boolean z, 05rW r4, C1QUX c1qux) {
        if (r4 == null) {
            throw new NullPointerException("source == null");
        }
        if (c1qux == null) {
            throw new NullPointerException("frameCallback == null");
        }
        this.LIZ = z;
        this.LIZIZ = r4;
        this.LIZJ = c1qux;
        this.LJIIJ = z ? null : new byte[4];
        this.LJIIJJI = z ? null : new C249911QUd();
    }

    public final void LIZ() throws ProtocolException {
        short s;
        long j = this.LJFF;
        if (j > 0) {
            this.LIZIZ.LJJJ(this.LJIIIIZZ, j);
            if (!this.LIZ) {
                this.LJIIIIZZ.LJJIIZ(this.LJIIJJI);
                this.LJIIJJI.LIZIZ(0L);
                C249971QUj.LIZIZ(this.LJIIJJI, this.LJIIJ);
                this.LJIIJJI.close();
            }
        }
        switch (this.LJ) {
            case 8:
                String strLJJIZ = "";
                05rn r7 = this.LJIIIIZZ;
                long j2 = r7.LLJJIJI;
                if (j2 == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (j2 != 0) {
                    s = r7.readShort();
                    strLJJIZ = this.LJIIIIZZ.LJJIZ();
                    String strLIZ = C249971QUj.LIZ(s);
                    if (strLIZ != null) {
                        throw new ProtocolException(strLIZ);
                    }
                } else {
                    s = 1005;
                }
                ((C1QUX) this.LIZJ).LJI(s, strLJJIZ);
                this.LIZLLL = true;
                return;
            case 9:
                InterfaceC250041QUq interfaceC250041QUq = this.LIZJ;
                ByteString byteStringLJJIIZI = this.LJIIIIZZ.LJJIIZI();
                C1QUX c1qux = (C1QUX) interfaceC250041QUq;
                synchronized (c1qux) {
                    if (!c1qux.LJIIZILJ && (!c1qux.LJIILJJIL || !c1qux.LJIIL.isEmpty())) {
                        c1qux.LJIIJJI.add(byteStringLJJIIZI);
                        03BS r1 = c1qux.LJIIIZ;
                        if (r1 != null) {
                            r1.execute(c1qux.LJI);
                        }
                        return;
                    }
                    return;
                }
            case 10:
                InterfaceC250041QUq interfaceC250041QUq2 = this.LIZJ;
                this.LJIIIIZZ.LJJIIZI();
                ((C1QUX) interfaceC250041QUq2).LJII();
                return;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown control opcode: ");
                sbLIZ.append(Integer.toHexString(this.LJ));
                throw new ProtocolException(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void LIZIZ() throws IOException {
        if (this.LIZLLL) {
            throw new IOException("closed");
        }
        long jLJII = this.LIZIZ.timeout().LJII();
        this.LIZIZ.timeout().LIZIZ();
        try {
            int i = this.LIZIZ.readByte() & 255;
            this.LIZIZ.timeout().LJI(jLJII, TimeUnit.NANOSECONDS);
            this.LJ = i & 15;
            boolean z = (i & 128) != 0;
            this.LJI = z;
            boolean z2 = (i & 8) != 0;
            this.LJII = z2;
            if (z2 && !z) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z3 = (i & 64) != 0;
            boolean z4 = (i & 32) != 0;
            boolean z5 = (i & 16) != 0;
            if (z3 || z4 || z5) {
                throw new ProtocolException("Reserved flags are unsupported.");
            }
            int i2 = this.LIZIZ.readByte() & 255;
            boolean z6 = (i2 & 128) != 0;
            if (z6 == this.LIZ) {
                throw new ProtocolException(this.LIZ ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long j = i2 & 127;
            this.LJFF = j;
            if (j == 126) {
                this.LJFF = this.LIZIZ.readShort() & 65535;
            } else if (j == 127) {
                long j2 = this.LIZIZ.readLong();
                this.LJFF = j2;
                if (j2 < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Frame length 0x");
                    sbLIZ.append(Long.toHexString(this.LJFF));
                    sbLIZ.append(" > 0x7FFFFFFFFFFFFFFF");
                    throw new ProtocolException(02y4.LIZIZ(sbLIZ));
                }
            }
            if (this.LJII && this.LJFF > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z6) {
                this.LIZIZ.readFully(this.LJIIJ);
            }
        } catch (Throwable th) {
            this.LIZIZ.timeout().LJI(jLJII, TimeUnit.NANOSECONDS);
            throw th;
        }
    }
}
