package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.02xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C752302xr extends C752202xq {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        r7 = r2.length();
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af A[PHI: r0
  0x00af: PHI (r0v12 java.lang.String) = (r0v11 java.lang.String), (r0v13 java.lang.String) binds: [B:34:0x00aa, B:36:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.lang.String r14) {
        /*
            java.util.List r8 = kotlin.text.c0.LJJJJLI(r14)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        Ld:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L26
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld
            r3.add(r1)
            goto Ld
        L26:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r3.iterator()
        L35:
            boolean r0 = r4.hasNext()
            r7 = 0
            r3 = -1
            if (r0 == 0) goto L66
            java.lang.Object r2 = r4.next()
            java.lang.String r2 = (java.lang.String) r2
            int r1 = r2.length()
        L47:
            if (r7 >= r1) goto L57
            char r0 = r2.charAt(r7)
            boolean r0 = X.04JD.LJFF(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L63
            if (r7 != r3) goto L5b
        L57:
            int r7 = r2.length()
        L5b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r5.add(r0)
            goto L35
        L63:
            int r7 = r7 + 1
            goto L47
        L66:
            java.lang.Comparable r0 = X.03SI.LJLI(r5)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lb3
            int r6 = r0.intValue()
        L72:
            int r5 = r14.length()
            r8.size()
            int r5 = r5 + r7
            int r0 = r8.size()
            int r4 = r0 + (-1)
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r3 = r8.iterator()
        L89:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r2 = r3.next()
            int r1 = r7 + 1
            r0 = 0
            if (r7 < 0) goto Lb5
            java.lang.String r2 = (java.lang.String) r2
            if (r7 == 0) goto L9e
            if (r7 != r4) goto La6
        L9e:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto La6
        La4:
            r7 = r1
            goto L89
        La6:
            java.lang.String r0 = X.05pX.LJLLJ(r6, r2)
            if (r0 != 0) goto Laf
            r0 = r2
            if (r2 == 0) goto La4
        Laf:
            r9.add(r0)
            goto La4
        Lb3:
            r6 = 0
            goto L72
        Lb5:
            X.0304.LJIJI()
            throw r0
        Lb9:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>(r5)
            java.lang.String r11 = "\n"
            r12 = 0
            r14 = 124(0x7c, float:1.74E-43)
            r13 = r12
            X.03SI.LJJLIIIJL(r9, r10, r11, r12, r13, r14)
            java.lang.String r0 = r10.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C752302xr.LIZIZ(java.lang.String):java.lang.String");
    }

    public static String LIZJ(String str) {
        if (!(!c0.LJJJJJ("|"))) {
            "marginPrefix must be non-blank string.".toString();
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List<String> listLJJJJLI = c0.LJJJJLI(str);
        int length = str.length();
        listLJJJJLI.size();
        int i = length + 0;
        int size = listLJJJJLI.size() - 1;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : listLJJJJLI) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            if ((i2 != 0 && i2 != size) || !c0.LJJJJJ(str2)) {
                int length2 = str2.length();
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        break;
                    }
                    if (!04JD.LJFF(str2.charAt(i4))) {
                        if (i4 == -1 || !str2.startsWith("|", i4) || (strSubstring = str2.substring(i4 + 1)) == null) {
                            break;
                        }
                    } else {
                        i4++;
                    }
                }
                String strSubstring = str2;
                arrayList.add(strSubstring);
            }
            i2 = i3;
        }
        StringBuilder sb = new StringBuilder(i);
        03SI.LJJLIIIJL(arrayList, sb, "\n", (CharSequence) null, (Function1) null, 124);
        return sb.toString();
    }
}
