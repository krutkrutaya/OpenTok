package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1AOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243481AOw {
    public static final Regex LIZ = new Regex("(<task-progress(?=[\\s>])[^>]*>)([\\s\\S]*?)</task-progress>");

    public static String LIZ(String str) {
        if (!C243431AOr.LIZ() || !c0.LJJIJIIJI(str, "</task-progress>", false)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length() + 16);
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(LIZ, str, 0, 2, (Object) null)) {
            sb.append((CharSequence) str, i, ((03BF) matchResult.LIZIZ()).LL);
            while (true) {
                if (!(sb.length() > 0) || 05pX.LJZI(sb) != '\n') {
                    break;
                }
                sb.setLength(sb.length() - 1);
            }
            if (sb.length() > 0) {
                sb.append('\n');
            }
            String str2 = (String) ListProtector.get(matchResult.LIZ(), 2);
            sb.append((String) ListProtector.get(matchResult.LIZ(), 1));
            if (str2.length() == 0) {
                str2 = "\u200b";
            }
            sb.append(str2);
            sb.append("</task-progress>");
            i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
            while (i < str.length() && str.charAt(i) == '\n') {
                i++;
            }
            if (i < str.length()) {
                sb.append('\n');
            }
        }
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }
}
