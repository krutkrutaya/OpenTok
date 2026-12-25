package X;

import com.bytedance.compression.zstd.Zstd;

/* renamed from: X.1blB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341801blB extends RuntimeException {
    public final long LL;

    public C341801blB(long j) {
        this(Zstd.getErrorCode(j), Zstd.getErrorName(j));
    }

    public C341801blB(long j, String str) {
        super(str);
        this.LL = j;
    }

    public long getErrorCode() {
        return this.LL;
    }
}
