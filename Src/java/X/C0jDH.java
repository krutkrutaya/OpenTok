package X;

import X.03dv;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0JDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDH<R extends 03dv, ITEM> implements 0839<R, ITEM> {
    public final 02zH LIZ;

    public C0JDH(00I3<?> r2) {
        r2.registerAdapterDataObserver(new 00I5(this) { // from class: X.0JDI
            public final /* synthetic */ C0JDH<R, ITEM> LL;

            {
                this.LL = this;
            }

            public final void LIZLLL(int i, int i2) {
                if (i < 0 || i2 <= 0) {
                    return;
                }
                this.LL.LJFF(i, i2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJ(int i, int i2) {
                C0JDH<R, ITEM> c0jdh = this.LL;
                int size = c0jdh.LIZLLL().size();
                if (i2 < 0 || i2 >= size || i == i2) {
                    return;
                }
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, c0jdh.LIZLLL());
                c0jdh.LIZLLL().remove(objLJJLIIIJ);
                c0jdh.LIZLLL().add(i2, objLJJLIIIJ);
            }

            public final void LJFF(int i, int i2) {
                C0JDH<R, ITEM> c0jdh = this.LL;
                if (c0jdh.LIZLLL().size() > i) {
                    int i3 = i2 + i;
                    int size = c0jdh.LIZLLL().size();
                    if (i3 > size) {
                        i3 = size;
                    }
                    Iterator<T> it2 = c0jdh.LIZLLL().subList(i, i3).iterator();
                    while (it2.hasNext()) {
                        it2.next();
                        c0jdh.LIZLLL().remove(i);
                    }
                }
            }
        });
        this.LIZ = 02zF.LIZJ(new C0JDJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.06kr r15, X.06Hs<?, ?> r16, int r17, java.util.List<? extends java.lang.Object> r18) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JDH.LIZ(X.06kr, X.06Hs, int, java.util.List):void");
    }

    public final CopyOnWriteArrayList<08Yr<?, ?>> LIZLLL() {
        return (CopyOnWriteArrayList) this.LIZ.getValue();
    }

    public final void LJFF(int i, int i2) {
        08Yr[] r2 = new 08Yr[i2];
        Arrays.fill(r2, (Object) null);
        if (LIZLLL().size() >= i) {
            LIZLLL().addAll(i, 03BU.LJLJLLL(r2));
        }
    }
}
