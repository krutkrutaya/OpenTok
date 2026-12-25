package X;

import java.io.IOException;

/* renamed from: X.1amu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C304431amu extends IOException {
    public static final long serialVersionUID = -1616151763072450476L;
    public 0BCy LL;
    public boolean wasThrownFromInputStream;

    public C304431amu(IOException iOException) {
        super(iOException.getMessage(), iOException);
        this.LL = null;
    }

    public C304431amu(Exception exc) {
        super(exc.getMessage(), exc);
        this.LL = null;
    }

    public C304431amu(String str) {
        super(str);
    }

    public C304431amu(String str, IOException iOException) {
        super(str, iOException);
    }

    public C304431amu(String str, Exception exc) {
        super(str, exc);
    }

    public static C304431amu LIZ() {
        return new C304431amu("Protocol message end-group tag did not match expected tag.");
    }

    public static C304431amu LIZIZ() {
        return new C304431amu("Protocol message contained an invalid tag (zero).");
    }

    public static C304431amu LIZJ() {
        return new C304431amu("Protocol message had invalid UTF-8.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1amt] */
    public static C304421amt LIZLLL() {
        final String str = "Protocol message tag had invalid wire type.";
        return new C304431amu(str) { // from class: X.1amt
            public static final long serialVersionUID = 3283890091615336259L;
        };
    }

    public static C304431amu LJ() {
        return new C304431amu("CodedInputStream encountered a malformed varint.");
    }

    public static C304431amu LJFF() {
        return new C304431amu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static C304431amu LJI() {
        return new C304431amu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public 0BCy getUnfinishedMessage() {
        return this.LL;
    }

    public C304431amu setUnfinishedMessage(0BCy r1) {
        this.LL = r1;
        return this;
    }

    public IOException unwrapIOException() {
        return getCause() instanceof IOException ? (IOException) getCause() : this;
    }
}
