package X;

import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* renamed from: X.1U8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294171U8x implements Externalizable {
    public static final long serialVersionUID = 0;
    public long LL;
    public long LLJJIJI;

    public C294171U8x() {
        this(0L, 0L);
    }

    public C294171U8x(long j, long j2) {
        this.LL = j;
        this.LLJJIJI = j2;
    }

    private final Object readResolve() {
        C1U9O c1u9o = C294181U8y.Companion;
        long j = this.LL;
        long j2 = this.LLJJIJI;
        c1u9o.getClass();
        return C1U9O.LIZ(j, j2);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        this.LL = objectInput.readLong();
        this.LLJJIJI = objectInput.readLong();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeLong(this.LL);
        objectOutput.writeLong(this.LLJJIJI);
    }
}
