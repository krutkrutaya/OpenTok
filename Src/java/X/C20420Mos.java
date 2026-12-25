package X;

/* renamed from: X.0Mos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20420Mos {
    public final 0HLX LIZ;

    public C20420Mos() {
        this(0);
    }

    public /* synthetic */ C20420Mos(int i) {
        this(0HLX.ALL);
    }

    public C20420Mos(0HLX r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20420Mos) && this.LIZ == ((C20420Mos) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationReadFilter(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
