package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73960BAw {
    public static CharSequence LIZ(CharSequence charSequence, Context context, Aweme aweme, List list, String str, boolean z, boolean z2, Integer num, 09D0 r23, Function0 function0, boolean z3, int i) {
        Function0 function02;
        Function0 function03 = function0;
        09D0 r14 = r23;
        Integer num2 = num;
        boolean z4 = z2;
        boolean z5 = z;
        if ((i & 16) != 0) {
            z5 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        String str2 = null;
        if ((i & 64) != 0) {
            num2 = null;
        }
        if ((i & 128) != 0) {
            r14 = null;
        }
        if ((i & 256) != 0) {
            function03 = null;
        }
        if ((i & 512) != 0) {
            z3 = false;
        }
        if (z3) {
            CharSequence charSequenceLIZJ = LIZJ(charSequence, z4);
            C74080BBi.LIZ("TRANSLATED", null, 0, 126);
            return charSequenceLIZJ;
        }
        String strLIZ = C0BAG.LIZ(aweme);
        if (strLIZ != null) {
            CharSequence charSequenceLIZJ2 = LIZJ(charSequence, z4);
            C74080BBi.LIZ(strLIZ, null, 0, 126);
            return charSequenceLIZJ2;
        }
        if (z4) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
            LIZIZ(spannableStringBuilder);
            charSequence = spannableStringBuilder;
        }
        String string = charSequence.toString();
        if (r14 != null && (function02 = r14.LIZ) != null) {
            str2 = (String) function02.invoke();
        }
        C74090BBj c74090BBjLIZJ = 0Bnj.LIZJ(aweme, string, str2, list);
        if (!(!c74090BBjLIZJ.LIZ.isEmpty())) {
            return charSequence;
        }
        String aid = aweme.getAid();
        List<0Du5> list2 = c74090BBjLIZJ.LJI;
        LruCache lruCache = 0DwW.LIZ;
        if (0EMP.LIZ(str2)) {
            if (!(aid == null || aid.length() == 0) && !list2.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('|');
                sbLIZ.append(aid);
                0DwW.LIZ.put(02y4.LIZIZ(sbLIZ), list2);
            }
        }
        SpannableStringBuilder spannableStringBuilder2 = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
        for (1AYO r10 : c74090BBjLIZJ.LIZ) {
            10iZ r13 = new 10iZ();
            try {
                spannableStringBuilder2.setSpan(new 1P3G(), r10.LIZJ, r10.LIZLLL, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder2.setSpan(new 10iX(num2, r13, function03), r10.LIZJ, r10.LIZLLL, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder2.setSpan(new 1AYP(context, aweme, r10, str, z5, r13, r14), r10.LIZJ, r10.LIZLLL, 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder2;
    }

    public static final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
        for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 1AYP.class)) {
            spannableStringBuilder.removeSpan(obj);
        }
        for (Object obj2 : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 10iX.class)) {
            spannableStringBuilder.removeSpan(obj2);
        }
        for (Object obj3 : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 1P3G.class)) {
            spannableStringBuilder.removeSpan(obj3);
        }
    }

    public static final CharSequence LIZJ(CharSequence charSequence, boolean z) {
        Spanned spanned;
        if (!z || !0BXQ.LIZ() || !(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (spanned.getSpans(0, spanned.length(), 1AYP.class).length == 0 && spanned.getSpans(0, spanned.length(), 10iX.class).length == 0 && spanned.getSpans(0, spanned.length(), 1P3G.class).length == 0)) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        LIZIZ(spannableStringBuilder);
        return spannableStringBuilder;
    }
}
