package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75860YkM {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((IMUser) it2.next()).getInitialLetter());
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String strLIZIZ = LIZIZ((String) it3.next());
            if (arrayList2.isEmpty() || !Intrinsics.LJI(03SI.LJJLIIJ(arrayList2), strLIZIZ)) {
                arrayList2.add(strLIZIZ);
                arrayList3.add(1);
            } else {
                ListProtector.set(arrayList3, arrayList3.size() - 1, Integer.valueOf(((Number) 03SI.LJJLIIJ(arrayList3)).intValue() + 1));
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        return new Pair(new ArrayList((Collection) pair.getFirst()), new ArrayList((Collection) pair.getSecond()));
    }

    public static String LIZIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return "#";
        }
        if (string.length() != 1) {
            return string;
        }
        char cCharAt = string.charAt(0);
        if ('a' <= cCharAt) {
            if (cCharAt >= '{') {
                return string;
            }
        } else if ('A' > cCharAt || cCharAt >= '[') {
            return string;
        }
        return String.valueOf(Character.toUpperCase(cCharAt));
    }
}
