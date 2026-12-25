package X;

import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.0ptW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177540ptW implements Serializable {
    public final long LL;
    public final int LLJJIJI;

    public C177540ptW(long j, int i) {
        this.LL = j;
        this.LLJJIJI = i;
    }

    public static C177540ptW ofSecondsAndNanos(long j, int i) {
        return new C177540ptW(j, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C177540ptW.class != obj.getClass()) {
            return false;
        }
        C177540ptW c177540ptW = (C177540ptW) obj;
        return this.LL == c177540ptW.LL && this.LLJJIJI == c177540ptW.LLJJIJI;
    }

    public int getNanos() {
        return this.LLJJIJI;
    }

    public long getSeconds() {
        return this.LL;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.LL), Integer.valueOf(this.LLJJIJI));
    }

    public String toString() {
        return 00fM.k4("Seconds: %d, Nanos: %d", new Object[]{Long.valueOf(this.LL), Integer.valueOf(this.LLJJIJI)});
    }
}
