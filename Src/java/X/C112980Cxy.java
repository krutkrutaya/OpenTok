package X;

import android.content.Context;

/* renamed from: X.0Cxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112980Cxy extends AbstractC112950Cxv {
    public final Context LIZ;
    public final 0B7A LIZIZ;
    public final 0B7A LIZJ;
    public final String LIZLLL;

    public C112980Cxy(Context context, 0B7A r4, 0B7A r5, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.LIZ = context;
        if (r4 == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.LIZIZ = r4;
        if (r5 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.LIZJ = r5;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.LIZLLL = str;
    }

    @Override // X.AbstractC112950Cxv
    public final Context LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC112950Cxv
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC112950Cxv
    public final 0B7A LIZJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC112950Cxv
    public final 0B7A LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC112950Cxv)) {
            return false;
        }
        AbstractC112950Cxv abstractC112950Cxv = (AbstractC112950Cxv) obj;
        return this.LIZ.equals(abstractC112950Cxv.LIZ()) && this.LIZIZ.equals(abstractC112950Cxv.LIZLLL()) && this.LIZJ.equals(abstractC112950Cxv.LIZJ()) && this.LIZLLL.equals(abstractC112950Cxv.LIZIZ());
    }

    public final int hashCode() {
        return ((((((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode()) * 1000003) ^ this.LIZJ.hashCode()) * 1000003) ^ this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationContext{applicationContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wallClock=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", monotonicClock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backendName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
