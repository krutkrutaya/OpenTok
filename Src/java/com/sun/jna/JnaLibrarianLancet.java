package com.sun.jna;

import X.02y4;
import X.0304;
import X.C182400q3g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JnaLibrarianLancet {
    public static final JnaLibrarianLancet INSTANCE = new JnaLibrarianLancet();

    public static final NativeLibrary loadLibrary(String str, Map<String, ?> map) {
        Number number;
        if (!JnaAabFixSettings.isOpen()) {
            int i = C182400q3g.LIZ;
            return (NativeLibrary) new Object();
        }
        Object obj = map.get("open-flags");
        int iIntValue = (!(obj instanceof Number) || (number = (Number) obj) == null) ? -1 : number.intValue();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        long jLongValue = 0;
        for (Object obj2 : JnaLibrarianLancetHelper.INSTANCE.getLoadLibraryRetries()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Function2 function2 = (Function2) obj2;
            if (jLongValue == 0) {
                try {
                    jLongValue = ((Number) function2.invoke(str, Integer.valueOf(iIntValue))).longValue();
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = th.toString();
                    }
                    arrayList.add(message);
                    jLongValue = 0;
                }
            }
            i2 = i3;
        }
        if (jLongValue != 0) {
            return JnaLibrarianLancetHelper.INSTANCE.newNativeLibrary(str, jLongValue, map);
        }
        try {
            int i4 = C182400q3g.LIZ;
            return (NativeLibrary) new Object();
        } catch (Throwable th2) {
            StringBuilder sb = new StringBuilder("Unable to load library '");
            sb.append(str);
            sb.append("':");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                sb.append("\n");
                sb.append(str2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\nOrigin.call:\n");
            sbLIZ.append(th2.getMessage());
            sb.append(02y4.LIZIZ(sbLIZ));
            throw new UnsatisfiedLinkError(sb.toString());
        }
    }
}
