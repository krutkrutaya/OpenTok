package X;

/* renamed from: X.0Mot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20430Mot {
    public final 0HLY LIZ;

    public C20430Mot() {
        this(0);
    }

    public C20430Mot(int i) {
        this.LIZ = 0HLY.ALL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20430Mot) && this.LIZ == ((C20430Mot) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationMuteFilter(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
