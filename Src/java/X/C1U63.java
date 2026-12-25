package X;

import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* renamed from: X.1U63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U63 implements Externalizable {
    public static final long serialVersionUID = 0;
    public long LL;
    public int LLJJIJI;

    public C1U63() {
        this(0L, 0);
    }

    public C1U63(long j, int i) {
        this.LL = j;
        this.LLJJIJI = i;
    }

    private final Object readResolve() {
        C0BQI c0bqi = C0BQG.Companion;
        long j = this.LL;
        long j2 = this.LLJJIJI;
        c0bqi.getClass();
        return C0BQI.LIZIZ(j, j2);
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        this.LL = objectInput.readLong();
        this.LLJJIJI = objectInput.readInt();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeLong(this.LL);
        objectOutput.writeInt(this.LLJJIJI);
    }
}
