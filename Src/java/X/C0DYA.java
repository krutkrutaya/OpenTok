package X;

import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.0DYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYA {
    public final ReadableMap LIZ;
    public final C0DcN LIZIZ;

    public C0DYA(ReadableMap readableMap) {
        this.LIZ = readableMap;
    }

    public C0DYA(ReadableMap readableMap, C0DcN c0DcN) {
        this.LIZ = readableMap;
        this.LIZIZ = c0DcN;
    }

    public final ReadableArray LIZ(String str) {
        return this.LIZ.getArray(str);
    }

    public final boolean LIZIZ(String str, boolean z) {
        return !this.LIZ.isNull(str) ? this.LIZ.getBoolean(str) : z;
    }

    public final double LIZJ(String str, double d) {
        return !this.LIZ.isNull(str) ? this.LIZ.getDouble(str) : d;
    }

    public final C0DSI LIZLLL(String str) {
        return this.LIZ.getDynamic(str);
    }

    public final float LJ(String str, float f) {
        return !this.LIZ.isNull(str) ? (float) this.LIZ.getDouble(str) : f;
    }

    public final int LJFF(String str, int i) {
        return !this.LIZ.isNull(str) ? this.LIZ.getInt(str) : i;
    }

    public final ReadableMap LJI(String str) {
        return this.LIZ.getMap(str);
    }

    public final String LJII(String str) {
        return this.LIZ.getString(str);
    }

    public final boolean LJIIIIZZ(String str) {
        return this.LIZ.hasKey(str);
    }

    public final boolean LJIIIZ() {
        ReadableMap readableMap = this.LIZ;
        if (readableMap != null && readableMap.size() != 0) {
            return false;
        }
        C0DcN c0DcN = this.LIZIZ;
        return c0DcN == null || c0DcN.count() == 0;
    }

    public final boolean LJIIJ(String str) {
        return this.LIZ.isNull(str);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ ");
        sbLIZ.append(C0DYA.class.getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(this.LIZ.toString());
        sbLIZ.append(" }");
        return 02y4.LIZIZ(sbLIZ);
    }
}
