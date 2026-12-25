package X;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import kotlin.text.Charsets;

/* renamed from: X.1KMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217841KMm {
    public final ByteArrayInputStream LIZ;
    public final DataInputStream LIZIZ;
    public int LIZJ;
    public CharsetDecoder LIZLLL;

    public C217841KMm(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        this.LIZ = byteArrayInputStream;
        this.LIZIZ = new DataInputStream(byteArrayInputStream);
    }

    public final boolean LIZ() throws IOException {
        int unsignedByte = this.LIZIZ.readUnsignedByte();
        if (unsignedByte == 0) {
            return false;
        }
        if (unsignedByte != 1) {
            throw new IllegalArgumentException("invalid codec boolean");
        }
        return true;
    }

    public final byte[] LIZIZ() {
        return LJIIIIZZ(LJII());
    }

    public final void LIZJ() {
        int i = this.LIZJ;
        if (i < 128) {
            this.LIZJ = i + 1;
        } else {
            "codec nesting limit".toString();
            throw new IllegalArgumentException("codec nesting limit");
        }
    }

    public final double LIZLLL() {
        return Double.longBitsToDouble(LJFF());
    }

    public final int LJ() {
        return this.LIZIZ.readInt();
    }

    public final long LJFF() {
        return this.LIZIZ.readLong();
    }

    public final void LJI() {
        this.LIZJ--;
    }

    public final int LJII() {
        int iLJ = LJ();
        if (iLJ >= 0 && iLJ <= this.LIZ.available()) {
            return iLJ;
        }
        "invalid codec length".toString();
        throw new IllegalArgumentException("invalid codec length");
    }

    public final byte[] LJIIIIZZ(int i) throws IOException {
        if (i < 0 || i > this.LIZ.available()) {
            "truncated codec data".toString();
            throw new IllegalArgumentException("truncated codec data");
        }
        byte[] bArr = new byte[i];
        this.LIZIZ.readFully(bArr);
        return bArr;
    }

    public final String LJIIIZ() {
        CharsetDecoder charsetDecoderOnUnmappableCharacter = this.LIZLLL;
        if (charsetDecoderOnUnmappableCharacter == null) {
            charsetDecoderOnUnmappableCharacter = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT);
            this.LIZLLL = charsetDecoderOnUnmappableCharacter;
        }
        return charsetDecoderOnUnmappableCharacter.decode(ByteBuffer.wrap(LIZIZ())).toString();
    }
}
