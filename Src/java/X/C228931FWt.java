package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1FWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228931FWt {
    public final List<C227231FQf> LIZ = new ArrayList();

    public final void LIZ(C228901FWq... c228901FWqArr) {
        List listLJJIFFI = 03BU.LJJIFFI(c228901FWqArr);
        int size = listLJJIFFI.size() - 1;
        int i = 0;
        while (i < size) {
            List<C227231FQf> list = this.LIZ;
            String str = ((C228901FWq) ListProtector.get(listLJJIFFI, i)).LIZ;
            i++;
            ((ArrayList) list).add(new C227231FQf(str, ((C228901FWq) ListProtector.get(listLJJIFFI, i)).LIZ));
        }
    }

    public final void LIZIZ(C227231FQf c227231FQf) {
        ((ArrayList) this.LIZ).add(c227231FQf);
    }
}
