package X;

import X.AbstractC122600eU;

/* renamed from: X.00eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C121000eE<T, V extends AbstractC122600eU> {
    public final C400801iG<T, V> LIZ;
    public final EnumC120800eC LIZIZ;

    public C121000eE(C400801iG<T, V> c400801iG, EnumC120800eC enumC120800eC) {
        this.LIZ = c400801iG;
        this.LIZIZ = enumC120800eC;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationResult(endReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
