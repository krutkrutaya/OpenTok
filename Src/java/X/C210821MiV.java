package X;

import Y.AComparatorS40S0000000_37_I1;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210821MiV {
    public static List LIZ(CharSequence charSequence, Iterable iterable) {
        int end;
        C211171Mj4 c211171Mj4;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            end = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0BEc r1 = (0BEc) next;
            if (r1.LIZ() && r1.LIZ.getEnd() <= charSequence.length()) {
                arrayList2.add(next);
            }
        }
        for (0BEc r5 : 03SI.LLD(new AComparatorS40S0000000_37_I1(3), arrayList2)) {
            TextExtraStruct textExtraStruct = r5.LIZ;
            int start = textExtraStruct.getStart();
            if (end < start) {
                0BDb r12 = new 0BDb(end, start, charSequence.subSequence(end, start));
                end = textExtraStruct.getStart();
                arrayList.add(r12);
            }
            TextExtraStruct textExtraStruct2 = r5.LIZ;
            int type = textExtraStruct2.getType();
            if (type == 0) {
                c211171Mj4 = new 0EvJ(textExtraStruct2.getStart(), textExtraStruct2.getEnd());
                ((0BDT) c211171Mj4).LLJJJJLIIL = charSequence.subSequence(textExtraStruct2.getStart(), textExtraStruct2.getEnd()).toString();
                ((0BDO) c211171Mj4).LLJJJJ = r5;
            } else if (type == 1) {
                c211171Mj4 = new 0BR4(textExtraStruct2.getStart(), textExtraStruct2.getEnd());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0b0G.HASHTAG.getValue());
                sbLIZ.append(textExtraStruct2.getHashTagName());
                ((0BDT) c211171Mj4).LLJJJJLIIL = 02y4.LIZIZ(sbLIZ);
                ((0BDO) c211171Mj4).LLJJJJ = r5;
            } else if (type == 5) {
                c211171Mj4 = new C211171Mj4(textExtraStruct2.getStart(), textExtraStruct2.getEnd());
                ((0BDT) c211171Mj4).LLJJJJLIIL = charSequence.subSequence(textExtraStruct2.getStart(), textExtraStruct2.getEnd()).toString();
                ((0BDO) c211171Mj4).LLJJJJ = r5;
            }
            end = textExtraStruct.getEnd();
            arrayList.add(c211171Mj4);
        }
        int length = charSequence.length();
        if (end < length) {
            arrayList.add(new 0BDb(end, length, charSequence.subSequence(end, length)));
        }
        0B6M.LIZ("createTextComponents singleLineText -> " + ((Object) charSequence) + ", size -> " + arrayList.size());
        return arrayList;
    }
}
