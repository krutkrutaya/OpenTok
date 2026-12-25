package X;

import b6s.c;
import okio.ByteString;

/* renamed from: X.0QjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136920QjC {
    public static final ByteString LIZLLL = ByteString.encodeUtf8(":");
    public static final ByteString LJ = ByteString.encodeUtf8(":status");
    public static final ByteString LJFF = ByteString.encodeUtf8(":method");
    public static final ByteString LJI = ByteString.encodeUtf8(":path");
    public static final ByteString LJII = ByteString.encodeUtf8(":scheme");
    public static final ByteString LJIIIIZZ = ByteString.encodeUtf8(":authority");
    public final ByteString LIZ;
    public final ByteString LIZIZ;
    public final int LIZJ;

    public C136920QjC(String str, String str2) {
        this(ByteString.encodeUtf8(str), ByteString.encodeUtf8(str2));
    }

    public C136920QjC(ByteString byteString, String str) {
        this(byteString, ByteString.encodeUtf8(str));
    }

    public C136920QjC(ByteString byteString, ByteString byteString2) {
        this.LIZ = byteString;
        this.LIZIZ = byteString2;
        this.LIZJ = byteString.size() + 32 + byteString2.size();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C136920QjC)) {
            return false;
        }
        C136920QjC c136920QjC = (C136920QjC) obj;
        return this.LIZ.equals(c136920QjC.LIZ) && this.LIZIZ.equals(c136920QjC.LIZIZ);
    }

    public final int hashCode() {
        return ((527 + this.LIZ.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return c.LJIIJJI("%s: %s", new Object[]{this.LIZ.utf8(), this.LIZIZ.utf8()});
    }
}
