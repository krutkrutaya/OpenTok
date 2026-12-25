package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226131FLz extends RuntimeException {
    public static final int $stable = 8;
    public final EnumC214731Enl LL;
    public final String LLJJIJI;

    public C226131FLz(EnumC214731Enl enumC214731Enl, String str) {
        super(str);
        this.LL = enumC214731Enl;
        this.LLJJIJI = str;
    }

    public final C226131FLz copy(EnumC214731Enl enumC214731Enl, String str) {
        return new C226131FLz(enumC214731Enl, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226131FLz)) {
            return false;
        }
        C226131FLz c226131FLz = (C226131FLz) obj;
        return this.LL == c226131FLz.LL && Intrinsics.LJI(this.LLJJIJI, c226131FLz.LLJJIJI);
    }

    public final EnumC214731Enl getImageCheckFailure() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DetectFaceException(imageCheckFailure=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
