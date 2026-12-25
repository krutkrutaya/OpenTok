package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5O {
    public final Context LIZ;
    public final String LIZIZ;
    public final Boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C0n5O(02LM r1, String str, Boolean bool, String str2, boolean z, String str3, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = bool;
        this.LIZLLL = str2;
        this.LJ = z;
    }

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0mDE) it.next()).LIZ().fragmentPowerItem);
        }
        return arrayList;
    }

    public final String LIZIZ(int i, String str) {
        String string = this.LIZ.getString(i);
        if (Intrinsics.LJI(string, str)) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String strSubstring = string.substring(0, 1);
        Locale locale = Locale.ROOT;
        sbLIZ.append(strSubstring.toUpperCase(locale));
        sbLIZ.append(string.substring(1).toLowerCase(locale));
        return 02y4.LIZIZ(sbLIZ);
    }
}
