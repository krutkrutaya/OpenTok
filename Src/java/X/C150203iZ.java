package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C150203iZ {
    public static final int LIZ(String str) {
        int iLJJJJ;
        int iLJJJJ2 = c0.LJJJJ(str, File.separatorChar, 0, false, 4);
        if (iLJJJJ2 != 0) {
            if (iLJJJJ2 > 0) {
                if (str.charAt(iLJJJJ2 - 1) == ':') {
                    return iLJJJJ2 + 1;
                }
            } else if (iLJJJJ2 == -1 && c0.LJJIJL(str, AbstractJsonLexerKt.COLON)) {
                return str.length();
            }
            return 0;
        }
        if (str.length() > 1) {
            char cCharAt = str.charAt(1);
            char c2 = File.separatorChar;
            if (cCharAt == c2 && (iLJJJJ = c0.LJJJJ(str, c2, 2, false, 4)) >= 0) {
                int iLJJJJ3 = c0.LJJJJ(str, File.separatorChar, iLJJJJ + 1, false, 4);
                return iLJJJJ3 >= 0 ? iLJJJJ3 + 1 : str.length();
            }
        }
        return 1;
    }

    public static final C485008Ji LIZIZ(File file) {
        02yh arrayList;
        String path = file.getPath();
        int iLIZ = LIZ(path);
        String strSubstring = path.substring(0, iLIZ);
        String strSubstring2 = path.substring(iLIZ);
        if (strSubstring2.length() == 0) {
            arrayList = C03FD.INSTANCE;
        } else {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strSubstring2, false, new char[]{File.separatorChar});
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
        }
        return new C485008Ji(new File(strSubstring), arrayList);
    }
}
