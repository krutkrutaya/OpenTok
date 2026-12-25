package X;

import java.util.Map;

/* renamed from: X.0R5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148690R5f implements 06bV<C148690R5f> {
    public final boolean LL;

    public C148690R5f() {
        this(false);
    }

    public C148690R5f(boolean z) {
        this.LL = z;
        09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148690R5f) && this.LL == ((C148690R5f) obj).LL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final Map<String, Object> keyParams() {
        return C754102y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSevenScreenContextState(isAlive=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
