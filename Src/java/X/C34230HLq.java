package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34230HLq {
    public static final String LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversation_list.");
        sbLIZ.append(C0HLD.COLUMN_SHORT_ID.key);
        LIZ = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(C0HLZ c0hlz, List<String> list) throws 09uT {
        String str = C0HLD.COLUMN_STATUS.key;
        if (c0hlz instanceof C34070HLa) {
            return "";
        }
        if (c0hlz instanceof 0Xvz) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(str);
            sbLIZ.append(" is not null and ");
            sbLIZ.append(str);
            sbLIZ.append(" = ");
            c0hlz.getClass();
            sbLIZ.append(LIZIZ(list, Collections.singletonList(0)));
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (c0hlz instanceof 0Xvx) {
            c0hlz.getClass();
            throw null;
        }
        if (!(c0hlz instanceof 0Xw0)) {
            throw new 09uT();
        }
        0Xw0 r4 = (0Xw0) c0hlz;
        if (r4.LIZIZ.isEmpty()) {
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('(');
        sbLIZ2.append(str);
        sbLIZ2.append(" is null or ");
        sbLIZ2.append(str);
        sbLIZ2.append(" not in (");
        sbLIZ2.append(LIZIZ(list, r4.LIZIZ));
        sbLIZ2.append("))");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LIZIZ(List<String> list, List<Integer> list2) {
        if (list == null) {
            return 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).intValue()));
        }
        list.addAll(arrayList);
        return 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YWp(), 30);
    }

    public static final boolean LIZJ(0Mon r2) {
        if (r2.LJIILJJIL) {
            return true;
        }
        if (r2.LJII.LIZ()) {
            return false;
        }
        AbstractC49040Hrr abstractC49040Hrr = r2.LIZ;
        if ((abstractC49040Hrr instanceof 0I4w) || (abstractC49040Hrr instanceof 0MJC)) {
            return false;
        }
        AbstractC50160Htf abstractC50160Htf = r2.LIZIZ;
        return ((abstractC50160Htf instanceof 0MIl) || (abstractC50160Htf instanceof 0MfK)) ? false : true;
    }

    public static final boolean LIZLLL(0MpD r3) {
        if (r3.LIZ.isEmpty()) {
            return true;
        }
        List list = r3.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LIZJ((0Mon) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }
}
