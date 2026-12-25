package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressStructure;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1aWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294501aWt extends AbstractC294481aWr implements InterfaceC294561aWz {
    public final String LIZJ;
    public final C294521aWv LIZLLL;
    public List<String> LJ = new ArrayList();

    public C294501aWt(String str, C294521aWv c294521aWv) {
        this.LIZJ = str;
        this.LIZLLL = c294521aWv;
    }

    @Override // X.InterfaceC294561aWz
    public final 0QtL LIZIZ() {
        LPPProtocol lPPProtocol = this.LIZLLL.LIZIZ;
        if (lPPProtocol != null) {
            return lPPProtocol.LIZ(this.LIZJ);
        }
        return null;
    }

    @Override // X.InterfaceC294561aWz
    public final C294521aWv LIZJ() {
        return this.LIZLLL;
    }

    public final void LJ() {
        LongPressStructure longPressStructure;
        List list;
        LPPProtocol lPPProtocol = this.LIZLLL.LIZIZ;
        if (lPPProtocol != null) {
            lPPProtocol.LIZ(this.LIZJ).setKey(this.LIZJ);
        }
        Map<String, LongPressStructure> map = this.LIZLLL.LIZ;
        ArrayList arrayList = (map == null || (longPressStructure = map.get(this.LIZJ)) == null || (list = longPressStructure.children) == null) ? new ArrayList() : new ArrayList(list);
        this.LJ = arrayList;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C294501aWt c294501aWt = new C294501aWt((String) next, this.LIZLLL);
            c294501aWt.LJ();
            LIZLLL(c294501aWt, i);
            i = i2;
        }
    }

    @Override // X.InterfaceC294491aWs
    public final String getKey() {
        return this.LIZJ;
    }
}
