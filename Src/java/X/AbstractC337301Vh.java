package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.01Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC337301Vh<K, V> implements Iterator<Map.Entry<K, V>>, AnonymousClass0075<K, V> {
    public AnonymousClass0074<K, V> LL;
    public AnonymousClass0074<K, V> LLJJIJI;

    public AbstractC337301Vh(AnonymousClass0074<K, V> anonymousClass0074, AnonymousClass0074<K, V> anonymousClass00742) {
        this.LL = anonymousClass00742;
        this.LLJJIJI = anonymousClass0074;
    }

    @Override // X.AnonymousClass0075
    public final void LIZ(AnonymousClass0074<K, V> anonymousClass0074) {
        AnonymousClass0074<K, V> anonymousClass0074LIZLLL = null;
        if (this.LL == anonymousClass0074 && anonymousClass0074 == this.LLJJIJI) {
            this.LLJJIJI = null;
            this.LL = null;
        }
        AnonymousClass0074<K, V> anonymousClass00742 = this.LL;
        if (anonymousClass00742 == anonymousClass0074) {
            this.LL = LIZIZ(anonymousClass00742);
        }
        AnonymousClass0074<K, V> anonymousClass00743 = this.LLJJIJI;
        if (anonymousClass00743 == anonymousClass0074) {
            AnonymousClass0074<K, V> anonymousClass00744 = this.LL;
            if (anonymousClass00743 != anonymousClass00744 && anonymousClass00744 != null) {
                anonymousClass0074LIZLLL = LIZLLL(anonymousClass00743);
            }
            this.LLJJIJI = anonymousClass0074LIZLLL;
        }
    }

    public abstract AnonymousClass0074<K, V> LIZIZ(AnonymousClass0074<K, V> anonymousClass0074);

    public abstract AnonymousClass0074<K, V> LIZLLL(AnonymousClass0074<K, V> anonymousClass0074);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        AnonymousClass0074<K, V> anonymousClass0074 = this.LLJJIJI;
        AnonymousClass0074<K, V> anonymousClass00742 = this.LL;
        this.LLJJIJI = (anonymousClass0074 == anonymousClass00742 || anonymousClass00742 == null) ? null : LIZLLL(anonymousClass0074);
        return anonymousClass0074;
    }
}
