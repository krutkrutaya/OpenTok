package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0yKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279100yKo implements InterfaceC279110yKp {
    @Override // X.InterfaceC279110yKp
    public final void LIZ(List<Object> list, Context context, Object obj) {
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C279090yKn) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        0b4T.LIZ("commercial_data_trans_error", 02y9.LJIIJJI(new Pair[]{new Pair("data_type", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(5), 30)), new Pair("data_info", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(4), 30)), new Pair(C0yCR.LLLFFI, 0tsA.LIZJ(obj)), new Pair("enter_from", 0tsA.LIZLLL(obj)), new Pair("shoot_way", 0tsA.LJI(obj, (String) null))}));
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C279090yKn) next).LIZLLL) {
                arrayList2.add(next);
            }
        }
        if (true ^ arrayList2.isEmpty()) {
            0oYz.LIZ(context, "data_trans", 03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(23), 30));
        }
    }
}
