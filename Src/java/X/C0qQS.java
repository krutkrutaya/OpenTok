package X;

/* renamed from: X.0QQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQS implements C0QQQ {
    public final Object LL;
    public final int LLJJIJI;

    public C0QQS(Object obj) {
        this.LL = obj;
        this.LLJJIJI = System.identityHashCode(obj);
    }

    @Override // X.C0QQQ
    public final Object LIZ() {
        return this.LL;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0QQQ) && this.LL == ((C0QQQ) obj).LIZ();
    }

    public final int hashCode() {
        return this.LLJJIJI;
    }
}
