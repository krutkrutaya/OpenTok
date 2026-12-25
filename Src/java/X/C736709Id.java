package X;

import java.util.Objects;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C736709Id implements Comparable<C736709Id> {
    public final int LL;
    public final String LLJJIJI;

    public C736709Id() {
        this(-1, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C736709Id(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C736709Id c736709Id) {
        return this.LL >= c736709Id.LL ? 1 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C736709Id)) {
            return false;
        }
        C736709Id c736709Id = (C736709Id) obj;
        return c736709Id.LL == this.LL && 077A.LIZ(c736709Id.LLJJIJI, this.LLJJIJI);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LL), this.LLJJIJI);
    }
}
