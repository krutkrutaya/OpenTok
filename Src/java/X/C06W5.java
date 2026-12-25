package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06W5 extends 02zD implements Function0<List<? extends String>> {
    public C06W5() {
        super(0);
    }

    public final Object invoke() {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList(3);
        01C9 r1 = 01C9.LIZ;
        r1.getClass();
        01CA r0 = 01C9.LIZJ;
        if (r0 != null && (str2 = r0.LJFF) != null) {
            arrayList.add(str2);
        }
        r1.getClass();
        01CA r02 = 01C9.LIZJ;
        if (r02 != null && (str = r02.LJ) != null) {
            arrayList.add(str);
        }
        String strLJII = 00zJ.LJII();
        if (strLJII == null) {
            strLJII = "pns-null";
        }
        arrayList.add(strLJII);
        return arrayList;
    }
}
