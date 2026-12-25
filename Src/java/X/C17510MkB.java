package X;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0MkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17510MkB extends AbstractCollection<Map.Entry<C11280Ma8, Integer>> {
    public final /* synthetic */ C11140MZu LL;

    public C17510MkB(C11140MZu c11140MZu) {
        this.LL = c11140MZu;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<Map.Entry<C11280Ma8, Integer>> iterator() {
        return new Iterator<Map.Entry<C11280Ma8, Integer>>() { // from class: X.0MQA
            public final Iterator<C11280Ma8> LL;

            {
                this.LL = ((LinkedHashMap) this.LLJJIJI.LL.LIZIZ).values().iterator();
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            @Override // java.util.Iterator
            public final Map.Entry<C11280Ma8, Integer> next() {
                final C11280Ma8 next = this.LL.next();
                return new Map.Entry<C11280Ma8, Integer>(next) { // from class: X.0MQB
                    public final C11280Ma8 LL;

                    {
                        this.LL = next;
                    }

                    @Override // java.util.Map.Entry
                    public final /* bridge */ /* synthetic */ C11280Ma8 getKey() {
                        return this.LL;
                    }

                    @Override // java.util.Map.Entry
                    public final Integer getValue() {
                        return Integer.valueOf(this.LL.LLJJJJ);
                    }

                    @Override // java.util.Map.Entry
                    public final Integer setValue(Integer num) {
                        C11280Ma8 c11280Ma8 = this.LL;
                        int i = c11280Ma8.LLJJJJ;
                        c11280Ma8.LLJJJJ = num.intValue();
                        return Integer.valueOf(i);
                    }
                };
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.LL.LIZIZ.size();
    }
}
