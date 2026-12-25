package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0q1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181990q1r {
    public final String LIZ;
    public final Pattern LIZIZ;
    public ArrayList<C182000q1s> LIZJ;

    public C181990q1r() {
        this(null);
    }

    public C181990q1r(String str) {
        this.LIZ = str;
        this.LIZIZ = PatternProtector.compile("\\[\\d{1,2}:\\d{1,2}([\\.:]\\d{1,3})?\\]");
        PatternProtector.compile("\\<\\d*,\\d*,\\d*\\>");
        this.LIZJ = new ArrayList<>();
    }

    public final C181990q1r LIZ(String str) throws IOException {
        if (str.length() == 0) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new StringReader(str));
        try {
            for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                Matcher matcher = PatternProtector.compile("\\[(offset):[^\\]]+\\]").matcher(line);
                while (matcher.find()) {
                    Intrinsics.LJI(matcher.group().substring(1, 7), "offset");
                }
                String string = c0.LJLJJI(LIZJ(line)).toString();
                if (string.length() > 0) {
                    LIZIZ(string);
                }
            }
            bufferedReader.close();
            return this;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        throw new java.lang.NumberFormatException();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181990q1r.LIZIZ(java.lang.String):void");
    }

    public final String LIZJ(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{n3.f}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ.size();
        for (int i = 0; i < size; i++) {
            String strLIZIZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
            if (i != listLJJLIIIJLLLLLLLZ.size() - 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (w.LJIJ(strLIZIZ, n3.f, false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (w.LJJIIZ(strLIZIZ, n3.e, false) && w.LJIJ(strLIZIZ, n3.f, false)) {
                if (!this.LIZIZ.matcher(strLIZIZ).find()) {
                    return "";
                }
                stringBuffer.append(strLIZIZ);
            } else {
                stringBuffer.append(strLIZIZ);
            }
        }
        return stringBuffer.toString();
    }
}
