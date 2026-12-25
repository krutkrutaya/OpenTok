package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0IXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87130IXv {
    public static final C87130IXv LIZ = new C87130IXv();
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final 02zH LIZLLL;

    static {
        02yk<C0IVN> entries = C0IVN.getEntries();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(entries, 10));
        Iterator it2 = entries.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0IVN) it2.next()).getValue());
        }
        LIZIZ = 03SI.LLILII(arrayList);
        LIZJ = 03BU.LJLZ(new String[]{0FE2.ENTRY_TOP_TAB_CHANGE_COMPLETE.getValue(), 0FE2.ENTRY_BOTTOM_TAB_CHANGE_COMPLETE.getValue(), 0FE2.ENTRY_CELL_CHANGE_COMPLETE.getValue(), 0FE2.ENTRY_MAINPAGE_RESUMED.getValue()});
        LIZLLL = 02zF.LIZJ(new C87150IXx());
    }
}
