package X;

/* renamed from: X.0Y1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60530Y1t implements C0N0N<Object> {
    public final boolean LIZ = true;

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        return true;
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C60530Y1t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60530Y1t) && this.LIZ == ((C60530Y1t) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookAIHistoryTipsItem(isShowTips=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
