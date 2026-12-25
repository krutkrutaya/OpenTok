package X;

import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.0GOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09540GOr {
    public static final C09540GOr LJ = new C09540GOr();
    public final float LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;

    public C09540GOr() {
        this.LIZ = 0.5f;
        this.LIZIZ = 1;
        this.LIZJ = 0.5f;
        this.LIZLLL = 1;
    }

    public C09540GOr(ReadableArray readableArray) {
        this.LIZ = (float) readableArray.getDouble(0);
        this.LIZIZ = readableArray.getInt(1);
        if (readableArray.size() >= 4) {
            this.LIZJ = (float) readableArray.getDouble(2);
            this.LIZLLL = readableArray.getInt(3);
        } else {
            this.LIZJ = 0.5f;
            this.LIZLLL = 1;
        }
    }
}
