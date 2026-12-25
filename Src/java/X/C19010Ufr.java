package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ufr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19010Ufr {
    public static C19000Ufq LIZ(String str, String str2) {
        if (!(str.length() == 0) && w.LJJIIZ(str, "/", false)) {
            String absolutePath = new 02xh(str).getAbsolutePath();
            String absolutePath2 = new 02xh(str2).getAbsolutePath();
            if (!w.LJJIIZ(absolutePath, absolutePath2, false)) {
                return null;
            }
            String strSubstring = absolutePath.substring(absolutePath2.length());
            if (w.LJJIIZ(strSubstring, File.separator, false)) {
                strSubstring = strSubstring.substring(1);
            }
            if (strSubstring.length() == 0) {
                return null;
            }
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strSubstring, false, new char[]{File.separatorChar, '/'});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() < 5) {
                return null;
            }
            String str3 = (String) ListProtector.get(arrayList, 0);
            if (str3.length() != 0 && str3.length() <= 128) {
                for (int i = 0; i < str3.length(); i++) {
                    char cCharAt = str3.charAt(i);
                    if (!Character.isDigit(cCharAt)) {
                        if ('a' <= cCharAt) {
                            if (cCharAt < 'g') {
                            }
                        } else if ('A' > cCharAt || cCharAt >= 'G') {
                        }
                    }
                }
                String str4 = (String) ListProtector.get(arrayList, 1);
                int iIndexOf = arrayList.indexOf("res");
                if (iIndexOf > 1 && iIndexOf < arrayList.size() - 1) {
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList.subList(iIndexOf + 1, arrayList.size()), "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    if (strLJJLIIIJLJLI.length() == 0) {
                        return null;
                    }
                    return new C19000Ufq(str3, str4, strLJJLIIIJLJLI);
                }
            }
            return null;
        }
        return null;
    }
}
