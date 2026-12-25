package X;

import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;

/* renamed from: X.0Dnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06310Dnf implements C0DSI {
    public final C0DnU LIZ;
    public final int LIZIZ;

    public C06310Dnf(C0DnU c0DnU, int i) {
        this.LIZ = c0DnU;
        this.LIZIZ = i;
    }

    @Override // X.C0DSI
    public final ReadableArray asArray() {
        return this.LIZ.getArray(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final boolean asBoolean() {
        return this.LIZ.getBoolean(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final byte[] asByteArray() {
        this.LIZ.getClass();
        return new byte[0];
    }

    @Override // X.C0DSI
    public final double asDouble() {
        return this.LIZ.getDouble(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final int asInt() {
        return this.LIZ.getInt(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final long asLong() {
        return this.LIZ.getLong(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final ReadableMap asMap() {
        this.LIZ.getClass();
        return null;
    }

    @Override // X.C0DSI
    public final String asString() {
        return this.LIZ.getString(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final ReadableType getType() {
        return this.LIZ.getType(this.LIZIZ);
    }

    @Override // X.C0DSI
    public final boolean isNull() {
        this.LIZ.getClass();
        return false;
    }
}
