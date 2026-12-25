package X;

import java.io.Serializable;

/* renamed from: X.1QEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245851QEn<T> implements Serializable {
    public static final int $stable = 0;
    public final T data;
    public final long expireTime;
    public final int version;

    public C245851QEn(long j, int i, T t) {
        this.expireTime = j;
        this.version = i;
        this.data = t;
    }
}
