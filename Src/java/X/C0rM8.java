package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0RM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RM8 extends 02zD implements Function0<List<String>> {
    public C0RM8() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        m mVarLJIIIZ = m.LJIIIZ();
        List<String> list = C0RM6.LIZ;
        List<String> list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "ec_search_general_card_preload_word_list", true);
        if (list2 != null) {
            list = list2;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Regex("\\s").replace(c0.LJLJJI((String) it.next()).toString(), "").toLowerCase(Locale.ROOT));
        }
        return arrayList;
    }
}
