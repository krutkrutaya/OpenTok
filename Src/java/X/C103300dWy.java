package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0dWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103300dWy<METADATA> {
    public final CharSequence LIZ;
    public final List<AbstractC108370dp7<METADATA>> LIZIZ;

    public C103300dWy(CharSequence charSequence, 04PO r2) {
        this.LIZ = charSequence;
        this.LIZIZ = r2;
    }

    public final List<METADATA> LIZ() {
        List<AbstractC108370dp7<METADATA>> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((AbstractC108370dp7) it2.next()).LJI());
        }
        return arrayList;
    }

    public final String LIZIZ() {
        List<AbstractC108370dp7<METADATA>> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (true) {
            Object next = null;
            if (!it2.hasNext()) {
                Iterator it3 = arrayList.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    while (it3.hasNext()) {
                        String str = (String) it3.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((String) next);
                        sbLIZ.append(str);
                        next = 02y4.LIZIZ(sbLIZ);
                    }
                }
                String str2 = (String) next;
                return str2 == null ? "" : str2;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(((AbstractC108370dp7) next2).LJIILL(this.LIZ));
            i = i2;
        }
    }
}
