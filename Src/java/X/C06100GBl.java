package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.DragEvent;
import android.view.View;
import android.widget.EditText;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0GBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06100GBl {
    public static final C06100GBl LIZ = new C06100GBl();
    public static final Pattern LIZIZ;
    public static final Pattern LIZJ;

    static {
        Pattern pattern = C07490GGu.LIZ;
        LIZIZ = C07490GGu.LIZ;
        LIZJ = PatternProtector.compile("\\[[^\\[\\]\\n]+\\]");
    }

    public static void LIZ(Context context, Spannable spannable) {
        Matcher matcher = LIZIZ.matcher(spannable);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                strGroup = "";
            }
            if (strGroup.length() != 0 && spannable.getSpans(matcher.start(), matcher.end(), 0Ixf.class).length == 0) {
                try {
                    spannable.setSpan(C0Fx6.LJII(C0Fx6.LIZ, context, strGroup, false, null, false, false, 60), matcher.start(), matcher.end(), 33);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r17, android.text.Spannable r18, java.util.List r19, android.view.View r20, X.EnumC66310Kf4 r21) {
        /*
            if (r19 == 0) goto L8c
            boolean r0 = r19.isEmpty()
            if (r0 != 0) goto L8c
            r5 = r18
            boolean r0 = r5 instanceof X.03Iw
            if (r0 == 0) goto L79
            r6 = r5
            X.03Iw r6 = (X.03Iw) r6
            if (r6 == 0) goto L7a
            int r4 = r6.LIZLLL()
        L17:
            java.util.Iterator r8 = r19.iterator()
        L1b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7f
            java.lang.Object r7 = r8.next()
            X.0vM3 r7 = (X.0vM3) r7
            java.lang.String r0 = r7.LIZJ
            int r0 = r0.length()
            if (r0 == 0) goto L1b
            int r1 = r7.LIZ
            if (r1 < 0) goto L1b
            int r0 = r7.LIZIZ
            if (r0 > r4) goto L1b
            if (r0 <= r1) goto L1b
            java.lang.String r0 = r7.LIZJ
            X.0Fx6 r9 = X.C0Fx6.LIZ
            r9.getClass()
            r1 = r21
            boolean r0 = X.C0Fx6.LJIIJJI(r0, r1)
            if (r0 == 0) goto L1b
            if (r6 != 0) goto L57
            int r2 = r7.LIZ
            int r1 = r7.LIZIZ
            java.lang.Class<X.0Ixf> r0 = X.0Ixf.class
            java.lang.Object[] r0 = r5.getSpans(r2, r1, r0)
            int r0 = r0.length
            if (r0 != 0) goto L1b
        L57:
            java.lang.String r11 = r7.LIZJ
            r12 = 0
            r13 = 0
            r16 = 60
            r10 = r17
            r14 = r12
            r15 = r12
            X.0Ixf r3 = X.C0Fx6.LJII(r9, r10, r11, r12, r13, r14, r15, r16)
            if (r6 == 0) goto L6f
            int r1 = r7.LIZ
            int r0 = r7.LIZIZ
            r6.LJ(r1, r0, r3)
            goto L1b
        L6f:
            int r2 = r7.LIZ
            int r1 = r7.LIZIZ
            r0 = 33
            r5.setSpan(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L1b
            goto L1b
        L79:
            r6 = 0
        L7a:
            int r4 = r5.length()
            goto L17
        L7f:
            r1 = r20
            if (r1 == 0) goto L8b
            X.0Fx6 r0 = X.C0Fx6.LIZ
            r0.getClass()
            X.C0Fx6.LIZIZ(r1, r5)
        L8b:
            return
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06100GBl.LIZIZ(android.content.Context, android.text.Spannable, java.util.List, android.view.View, X.0Kf4):void");
    }

    public static ClipData LIZLLL(CharSequence charSequence, String str) {
        ClipData clipDataNewPlainText = ClipData.newPlainText(str, LJJII(charSequence));
        if (Build.VERSION.SDK_INT >= 24) {
            ClipDescription description = clipDataNewPlainText.getDescription();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("emoji_input_id_text", charSequence.toString());
            description.setExtras(persistableBundle);
        }
        return clipDataNewPlainText;
    }

    public static SpannableString LJ(Context context, String str, boolean z, Integer num) {
        SpannableString spannableString = new SpannableString(C07490GGu.LIZIZ(str));
        try {
            spannableString.setSpan(C0Fx6.LJII(C0Fx6.LIZ, context, str, false, num, false, z, 20), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static 1Izt LJI(CharSequence charSequence) {
        return LJJIIZI(charSequence, new 0wCu());
    }

    public static boolean LJII(EditText editText) {
        int selectionStart;
        int spanStart;
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA+T/gEtUl+MzqnEyhbQ9qHTyBcn8lV2tPLjdhVCASIEAMwUjqsQaAHlK+bpLJAhxXNfUvTCcQjRi6mV1lFJSDb8PbSpmm7l+8", (String[]) null));
        if (editableLLILZIL != null && (selectionStart = editText.getSelectionStart()) > 0 && selectionStart == editText.getSelectionEnd()) {
            Object[] spans = editableLLILZIL.getSpans(selectionStart - 1, selectionStart, 0Ixf.class);
            int length = spans.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Object obj = spans[i];
                if (editableLLILZIL.getSpanEnd(obj) != selectionStart) {
                    i++;
                } else if (obj != null && (spanStart = editableLLILZIL.getSpanStart(obj)) >= 0 && spanStart < selectionStart) {
                    editableLLILZIL.delete(spanStart, selectionStart);
                    return true;
                }
            }
        }
        return false;
    }

    public static 0Ixf LJIIIIZZ(Spanned spanned, int i) {
        05V8 r2 = new 05V8(spanned.getSpans(i, i, 0Ixf.class));
        while (r2.hasNext()) {
            0Ixf r1 = (0Ixf) r2.next();
            if (i > spanned.getSpanStart(r1) && i < spanned.getSpanEnd(r1)) {
                return r1;
            }
        }
        return null;
    }

    public static Pair LJIIIZ(CharSequence charSequence) {
        if (!C44520HkZ.LIZIZ()) {
            return new Pair(LJI(charSequence).LIZ, (Object) null);
        }
        Pair pairLJIIJJI = LJIIJJI(charSequence);
        Object first = pairLJIIJJI.getFirst();
        List<0dti> list = (List) pairLJIIJJI.getSecond();
        if (list.isEmpty()) {
            return new Pair(first, (Object) null);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0dti r1 : list) {
            arrayList.add(new RichTextInfo(r1.LIZ, r1.LIZIZ, 0vLv.NEW_EMOJI.getValue(), null, null, 0, r1.LIZJ, 0vLB.NORMAL_AT.getValue()));
        }
        return new Pair(first, arrayList);
    }

    public static Pair LJIIJ(CharSequence charSequence, List list) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (!C44520HkZ.LIZIZ()) {
            1Izt r3 = LJI(charSequence);
            CharSequence charSequence2 = r3.LIZ;
            if (list != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    RichTextInfo richTextInfo = (RichTextInfo) it.next();
                    arrayList2.add(richTextInfo.copy(r3.LIZ(richTextInfo.position), richTextInfo.length, richTextInfo.type, richTextInfo.mentionedUid, richTextInfo.link, richTextInfo.status, richTextInfo.emojiId, richTextInfo.mentionMethod));
                }
            } else {
                arrayList2 = null;
            }
            return new Pair(charSequence2, arrayList2);
        }
        List listLJIIL = LJIIL(charSequence);
        if (listLJIIL.isEmpty()) {
            return new Pair(charSequence, list);
        }
        Pair pairLJIIJJI = LJIIJJI(charSequence);
        Object first = pairLJIIJJI.getFirst();
        List<0dti> list2 = (List) pairLJIIJJI.getSecond();
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        for (0dti r32 : list2) {
            arrayList3.add(new RichTextInfo(r32.LIZ, r32.LIZIZ, 0vLv.NEW_EMOJI.getValue(), null, null, 0, r32.LIZJ, 0vLB.NORMAL_AT.getValue()));
        }
        0dth r4 = new 0dth(listLJIIL, list2);
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                RichTextInfo richTextInfo2 = (RichTextInfo) it2.next();
                arrayList.add(richTextInfo2.copy(((Number) r4.invoke(Integer.valueOf(richTextInfo2.position))).intValue(), richTextInfo2.length, richTextInfo2.type, richTextInfo2.mentionedUid, richTextInfo2.link, richTextInfo2.status, richTextInfo2.emojiId, richTextInfo2.mentionMethod));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return new Pair(first, 03SI.LLD(new 0dtk(), 03SI.LJLJLLL(arrayList, arrayList3)));
    }

    public static Pair LJIIJJI(CharSequence charSequence) {
        if ((charSequence == null || charSequence.length() == 0) || !c0.LJJIJIIJI(charSequence, "[ttemoji:", false)) {
            if (charSequence == null) {
                charSequence = "";
            }
            return new Pair(charSequence, 03FD.INSTANCE);
        }
        Matcher matcher = LIZIZ.matcher(charSequence);
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int iEnd = 0;
        while (matcher.find()) {
            sb.append(charSequence, iEnd, matcher.start());
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                strGroup = "";
            }
            String strLJJIJIL = LJIIZILJ(strGroup).length() == 0 ? "" : LJJIJIL(strGroup);
            int length = sb.length();
            sb.append(strLJJIJIL);
            if (strGroup.length() > 0 && strLJJIJIL.length() > 0) {
                arrayList.add(new 0dti(length, strLJJIJIL.length(), strGroup));
            }
            iEnd = matcher.end();
        }
        sb.append(charSequence, iEnd, charSequence.length());
        return new Pair(sb.toString(), arrayList);
    }

    public static List LJIIL(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0 || !c0.LJJIJIIJI(charSequence, "[ttemoji:", false)) {
            return 03FD.INSTANCE;
        }
        Matcher matcher = LIZIZ.matcher(charSequence);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                strGroup = "";
            }
            if (strGroup.length() > 0) {
                arrayList.add(new 0dtj(matcher.start(), matcher.end(), strGroup));
            }
        }
        return arrayList;
    }

    public static List LJIILIIL(CharSequence charSequence) {
        NewEmoji newEmoji;
        String strSubstring;
        if (c0.LJJJJ(charSequence, '[', 0, false, 6) < 0) {
            return 03FD.INSTANCE;
        }
        Matcher matcher = LIZJ.matcher(charSequence);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            String strGroup = matcher.group();
            if (w.LJJIIZ(strGroup, "[ttemoji:", false)) {
                strSubstring = strGroup.substring(9, strGroup.length() - 1);
            } else {
                synchronized (0bdc.LIZ) {
                    newEmoji = (NewEmoji) 0bdc.LIZIZ.get(strGroup.toLowerCase(Locale.ROOT));
                }
                strSubstring = newEmoji != null ? newEmoji.id : null;
                if (strSubstring == null) {
                    strSubstring = "";
                }
            }
            if (strSubstring.length() > 0) {
                arrayList.add(new 0dtj(matcher.start(), matcher.end(), strSubstring));
            }
        }
        return arrayList;
    }

    public static boolean LJIILJJIL(CharSequence charSequence) {
        return charSequence != null && c0.LJJIJIIJI(charSequence, "[ttemoji:", false);
    }

    public static void LJIILLIIL(EditText editText, CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA+T/gEtUl+MzqnEyhbQ9qHTyBcn8lV2tPLjdsXz8SJlEMwVb69gwHdByzIekk6GYrlYvrfQrixvcvbGnjTtx/j4DunEWKvQwefZWX807reEJmKiBxLzSQ92Ecx/IqGg==", (String[]) null));
        if (editableLLILZIL == null) {
            editText.setText(charSequence);
            editText.setSelection(editText.length());
            return;
        }
        int selectionStart = editText.getSelectionStart();
        if (selectionStart < 0) {
            selectionStart = 0;
        }
        int selectionEnd = editText.getSelectionEnd();
        if (selectionEnd < 0) {
            selectionEnd = 0;
        }
        int iMin = Math.min(selectionStart, selectionEnd);
        int length = editableLLILZIL.length();
        if (iMin > length) {
            iMin = length;
        }
        int iMax = Math.max(selectionStart, selectionEnd);
        int length2 = editableLLILZIL.length();
        if (iMax > length2) {
            iMax = length2;
        }
        Editable editableLLILZIL2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA+T/gEtUl+MzqnEyhbQ9qHTyBcn8lV2tPLjdxXicSOnY83oEngJOooddj8W1u6O4Z1TFZvdZdNs/JpAgXautS1dSsj5y1nmBKDig37Pjk3zx0tTrI1B96btPKyLctzP4MJaoyKVM=", (String[]) null));
        if (editableLLILZIL2 != null) {
            05V8 r1 = new 05V8(editText.getFilters());
            CharSequence charSequence2 = charSequence;
            while (r1.hasNext()) {
                CharSequence charSequenceFilter = ((InputFilter) r1.next()).filter(charSequence2, 0, charSequence2.length(), editableLLILZIL2, iMin, iMax);
                if (charSequenceFilter != null) {
                    charSequence2 = charSequenceFilter;
                }
            }
            if (charSequence2.length() != charSequence.length()) {
                return;
            }
        }
        editableLLILZIL.replace(iMin, iMax, charSequence);
        C0Fx6.LIZ.getClass();
        C0Fx6.LIZJ(editText);
        int length3 = iMin + charSequence.length();
        int length4 = editText.length();
        if (length3 > length4) {
            length3 = length4;
        }
        editText.setSelection(length3);
    }

    public static String LJIIZILJ(String str) {
        NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ(str);
        if (newEmojiLIZ == null) {
            return "";
        }
        String str2 = newEmojiLIZ.localizedName;
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        String str3 = newEmojiLIZ.name;
        return (str3 == null || str3.length() <= 0) ? "" : str3;
    }

    public static String LJIJ(String str) {
        String str2;
        NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ(str);
        if (newEmojiLIZ != null && (str2 = newEmojiLIZ.name) != null && str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str2);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    public static boolean LJIJI(EditText editText) {
        ClipboardManager clipboardManager;
        Unit unit;
        Pair pairLJJIJ = LJJIJ(editText);
        if (pairLJJIJ == null) {
            return false;
        }
        int iIntValue = ((Number) pairLJJIJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIJ.getSecond()).intValue();
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA+T/gEtUl+MzqnEyhbQ9qHTyBcn8lV2tPLjdqXw8YJFxqhCxJzxiSk+A+cOK5bcs70zLJ6Rds4lE9eV6BXA==", (String[]) null));
        if (editableLLILZIL == null || editableLLILZIL.getSpans(iIntValue, iIntValue2, 0Ixf.class).length == 0) {
            return false;
        }
        Object objB2 = 00fM.B2(editText.getContext(), "clipboard");
        if (!(objB2 instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) objB2) == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        int iMax = iIntValue;
        for (0Ixf r3 : 03BU.LJJLL(new 0cfl(editableLLILZIL), editableLLILZIL.getSpans(iIntValue, iIntValue2, 0Ixf.class))) {
            int iLJFF = 03K8.LJFF(editableLLILZIL.getSpanStart(r3), iIntValue, iIntValue2);
            int iLJFF2 = 03K8.LJFF(editableLLILZIL.getSpanEnd(r3), iIntValue, iIntValue2);
            if (iLJFF > iMax) {
                sb.append(editableLLILZIL.subSequence(iMax, iLJFF));
            }
            C06100GBl c06100GBl = LIZ;
            String str = r3.LL;
            c06100GBl.getClass();
            sb.append(LJIJ(str));
            iMax = Math.max(iMax, iLJFF2);
        }
        if (iMax < iIntValue2) {
            sb.append(editableLLILZIL.subSequence(iMax, iIntValue2));
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int iMax2 = iIntValue;
        for (0Ixf r32 : 03BU.LJJLL(new 0cfl(editableLLILZIL), editableLLILZIL.getSpans(iIntValue, iIntValue2, 0Ixf.class))) {
            int iLJFF3 = 03K8.LJFF(editableLLILZIL.getSpanStart(r32), iIntValue, iIntValue2);
            int iLJFF4 = 03K8.LJFF(editableLLILZIL.getSpanEnd(r32), iIntValue, iIntValue2);
            if (iLJFF3 > iMax2) {
                sb2.append(editableLLILZIL.subSequence(iMax2, iLJFF3));
            }
            C06100GBl c06100GBl2 = LIZ;
            String str2 = r32.LL;
            c06100GBl2.getClass();
            sb2.append(C07490GGu.LIZIZ(str2));
            iMax2 = Math.max(iMax2, iLJFF4);
        }
        if (iMax2 < iIntValue2) {
            sb2.append(editableLLILZIL.subSequence(iMax2, iIntValue2));
        }
        String string2 = sb2.toString();
        ClipData clipDataNewPlainText = ClipData.newPlainText("emoji_input_text", string);
        if (Build.VERSION.SDK_INT >= 24) {
            ClipDescription description = clipDataNewPlainText.getDescription();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("emoji_input_id_text", string2);
            description.setExtras(persistableBundle);
        }
        try {
            1WRf.LIZJ(clipboardManager, clipDataNewPlainText, CertProviderManagerKt.findCert("bpea-tt_im_emoji_clipboard", 1476399166));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public static void LJIJJ(EditText editText, DragEvent dragEvent) {
        Editable editableLLILZIL;
        if (dragEvent.getAction() == 3 && C44520HkZ.LIZIZ() && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA+T/gEtUl+MzqnEyhbQ9qHTyBcn8lV2tPLjdqXwgFO1VqhPNJVAU4tya5u/2LR/dwv23EHYsUbjlT9cyCEMpC5QbMQUKsco+tdC/kOdFr5hpSmS8//g==", (String[]) null))) != null && LJIILJJIL(editableLLILZIL)) {
            LIZ(editText.getContext(), editableLLILZIL);
            C0Fx6.LIZ.getClass();
            C0Fx6.LIZJ(editText);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6  */
    /* JADX WARN: Type inference failed for: r20v0, types: [android.view.View, android.widget.EditText, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.text.Editable] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJJLI(android.widget.EditText r20, int r21) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06100GBl.LJIJJLI(android.widget.EditText, int):boolean");
    }

    public static ClipData LJIL(ClipboardManager clipboardManager) {
        ClipData clipDataLIZIZ;
        try {
            clipDataLIZIZ = 1WRf.LIZIZ(clipboardManager, CertProviderManagerKt.findCert("bpea-tt_im_emoji_clipboard", 1476399166));
            030D.constructor-impl(clipDataLIZIZ);
        } catch (Throwable th) {
            clipDataLIZIZ = new 030F(th);
            030D.constructor-impl(clipDataLIZIZ);
        }
        if (030D.isFailure-impl(clipDataLIZIZ)) {
            clipDataLIZIZ = null;
        }
        return clipDataLIZIZ;
    }

    public static CharSequence LJJ(Context context, CharSequence charSequence) {
        if (charSequence == null) {
            return "";
        }
        if (charSequence.length() == 0 || !c0.LJJIJIIJI(charSequence, "[ttemoji:", false)) {
            return charSequence;
        }
        SpannableString spannableString = new SpannableString(charSequence);
        LIZ.getClass();
        LIZ(context, spannableString);
        return spannableString;
    }

    public static CharSequence LJJI(Context context, CharSequence charSequence, List list, View view, EnumC66310Kf4 enumC66310Kf4) {
        if (charSequence == null) {
            return "";
        }
        if (charSequence.length() == 0) {
            return charSequence;
        }
        boolean zLJJIJIIJI = c0.LJJIJIIJI(charSequence, "[ttemoji:", false);
        if (!zLJJIJIIJI && (list == null || list.isEmpty())) {
            return charSequence;
        }
        SpannableString spannableString = new SpannableString(charSequence);
        if (zLJJIJIIJI) {
            LIZ(context, spannableString);
        }
        LIZIZ(context, spannableString, list, null, enumC66310Kf4);
        if (view != null) {
            C0Fx6.LIZ.getClass();
            C0Fx6.LIZIZ(view, spannableString);
        }
        return spannableString;
    }

    public static String LJJII(CharSequence charSequence) {
        Matcher matcher = LIZIZ.matcher(charSequence);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                strGroup = "";
            }
            matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(LJIJ(strGroup)));
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    public static List LJJIII(String str, List list) {
        String str2;
        int i = 0;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                RichTextInfo richTextInfo = (RichTextInfo) obj;
                if (richTextInfo.type == 0vLv.NEW_EMOJI.getValue()) {
                    C06100GBl c06100GBl = LIZ;
                    String str3 = richTextInfo.emojiId;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c06100GBl.getClass();
                    C0Fx6.LIZ.getClass();
                    if (C0Fx6.LJIIJJI(str3, null)) {
                        arrayList.add(obj);
                    }
                }
            }
            List<RichTextInfo> listLLD = 03SI.LLD(new 0dtn(), arrayList);
            if (listLLD != null && !listLLD.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(listLLD.size());
                for (RichTextInfo richTextInfo2 : listLLD) {
                    int i2 = richTextInfo2.position;
                    int i3 = richTextInfo2.length + i2;
                    if (i2 >= i && i2 <= str.length() && i3 <= str.length() && i3 >= i2 && (str2 = richTextInfo2.emojiId) != null) {
                        arrayList2.add(new 0vM3(i2, i3, str2));
                        i = i3;
                    }
                }
                return arrayList2;
            }
        }
        return 03FD.INSTANCE;
    }

    public static String LJJIIJ(String str, List list) {
        if (str == null) {
            return "";
        }
        List<0vM3> listLJJIII = LJJIII(str, list);
        if (listLJJIII.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (0vM3 r1 : listLJJIII) {
            sb.append((CharSequence) str, i, r1.LIZ);
            sb.append(C07490GGu.LIZIZ(r1.LIZJ));
            i = r1.LIZIZ;
        }
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static String LJJIIJZLJL(String str, List list) {
        if (str == null) {
            return "";
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C06100GBl c06100GBl = LIZ;
                String str2 = ((0vM3) obj).LIZJ;
                c06100GBl.getClass();
                C0Fx6.LIZ.getClass();
                if (C0Fx6.LJIIJJI(str2, null)) {
                    arrayList.add(obj);
                }
            }
            List<0vM3> listLLD = 03SI.LLD(new 0vM2(), arrayList);
            int i = 0;
            if (listLLD != null && !listLLD.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                for (0vM3 r3 : listLLD) {
                    int i2 = r3.LIZ;
                    int i3 = r3.LIZIZ;
                    if (i2 >= i && i2 <= str.length() && i3 <= str.length() && i3 >= i2) {
                        sb.append((CharSequence) str, i, i2);
                        sb.append(C07490GGu.LIZIZ(r3.LIZJ));
                        i = i3;
                    }
                }
                sb.append((CharSequence) str, i, str.length());
                return sb.toString();
            }
        }
        return str;
    }

    public static String LJJIIZ(String str, List list) {
        String str2;
        int i;
        int i2;
        if (str != null) {
            if (str.length() == 0) {
                return str;
            }
            if (list != null && !list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    RichTextInfoComponent richTextInfoComponent = (RichTextInfoComponent) it.next();
                    int i3 = richTextInfoComponent.richTextType;
                    RichTextInfoComponent.Companion.getClass();
                    if (i3 == RichTextInfoComponent.TYPE_OFFICIAL_EMOJI && (str2 = richTextInfoComponent.emojiId) != null && str2.length() > 0 && (i = richTextInfoComponent.position) >= 0 && (i2 = richTextInfoComponent.length) > 0) {
                        arrayList.add(new 0vM3(i, i2 + i, str2));
                    }
                }
                return arrayList.isEmpty() ^ true ? LJJIIJZLJL(str, arrayList) : str;
            }
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    public static 1Izt LJJIIZI(CharSequence charSequence, Function1 function1) {
        if ((charSequence == null || charSequence.length() == 0) || !c0.LJJIJIIJI(charSequence, "[ttemoji:", false)) {
            if (charSequence == null) {
                charSequence = "";
            }
            03FD r0 = 03FD.INSTANCE;
            return new 1Izt(charSequence, r0, r0);
        }
        Matcher matcher = LIZIZ.matcher(charSequence);
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iEnd = 0;
        while (matcher.find()) {
            sb.append(charSequence, iEnd, matcher.start());
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                strGroup = "";
            }
            String str = (String) function1.invoke(strGroup);
            int length = sb.length();
            sb.append(str);
            if (strGroup.length() > 0 && str.length() > 0) {
                arrayList.add(new 0vM3(length, str.length() + length, strGroup));
            }
            arrayList2.add(new int[]{matcher.start(), matcher.end(), str.length()});
            iEnd = matcher.end();
        }
        sb.append(charSequence, iEnd, charSequence.length());
        return new 1Izt(sb.toString(), arrayList, arrayList2);
    }

    public static Pair LJJIJ(EditText editText) {
        int selectionStart = editText.getSelectionStart();
        int selectionEnd = editText.getSelectionEnd();
        if (selectionStart < 0 || selectionEnd < 0 || selectionStart == selectionEnd) {
            return null;
        }
        return new Pair(Integer.valueOf(Math.min(selectionStart, selectionEnd)), Integer.valueOf(Math.max(selectionStart, selectionEnd)));
    }

    public static int LJJIJIIJI(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return 0;
        }
        List<0dtj> listLJIILIIL = LJIILIIL(charSequence);
        if (listLJIILIIL.isEmpty()) {
            return charSequence.length();
        }
        int length = charSequence.length();
        for (0dtj r3 : listLJIILIIL) {
            int i = r3.LIZIZ - r3.LIZ;
            C06100GBl c06100GBl = LIZ;
            String str = r3.LIZJ;
            c06100GBl.getClass();
            length -= i - LJJIJIL(str).length();
        }
        return length;
    }

    public static int LJJIJIIJIL(int i, CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return 0;
        }
        List<0dtj> listLJIILIIL = LJIILIIL(charSequence);
        if (listLJIILIIL.isEmpty()) {
            return LJJIL(0, charSequence.length(), charSequence);
        }
        int i2 = 0;
        int iLJJIL = 0;
        for (0dtj r3 : listLJIILIIL) {
            int iLJJIL2 = LJJIL(i2, r3.LIZ, charSequence);
            String strLJJIJIL = LJJIJIL(r3.LIZJ);
            iLJJIL += iLJJIL2 + LJJIL(0, strLJJIJIL.length(), strLJJIJIL) + i;
            i2 = r3.LIZIZ;
        }
        return iLJJIL + LJJIL(i2, charSequence.length(), charSequence);
    }

    public static String LJJIJIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(LJIIZILJ(str));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LJJIJL(int i, int i2, CharSequence charSequence) {
        if (!(charSequence instanceof Spanned) || i < 0 || i2 < 0) {
            return null;
        }
        if (i == i2) {
            Spanned spanned = (Spanned) charSequence;
            0Ixf r0 = LJIIIIZZ(spanned, i);
            if (r0 == null) {
                return null;
            }
            int spanStart = spanned.getSpanStart(r0);
            int spanEnd = spanned.getSpanEnd(r0);
            if (i - spanStart > spanEnd - i) {
                spanStart = spanEnd;
            }
            return new Pair(Integer.valueOf(spanStart), Integer.valueOf(spanStart));
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        Spanned spanned2 = (Spanned) charSequence;
        0Ixf r02 = LJIIIIZZ(spanned2, iMin);
        int spanStart2 = r02 != null ? spanned2.getSpanStart(r02) : iMin;
        0Ixf r03 = LJIIIIZZ(spanned2, iMax);
        int spanEnd2 = r03 != null ? spanned2.getSpanEnd(r03) : iMax;
        if (spanStart2 == iMin && spanEnd2 == iMax) {
            return null;
        }
        return i <= i2 ? new Pair(Integer.valueOf(spanStart2), Integer.valueOf(spanEnd2)) : new Pair(Integer.valueOf(spanEnd2), Integer.valueOf(spanStart2));
    }

    public static String LJJIJLIJ(CharSequence charSequence) {
        String string;
        return ((charSequence == null || charSequence.length() == 0) || !c0.LJJIJIIJI(charSequence, "[ttemoji:", false)) ? (charSequence == null || (string = charSequence.toString()) == null) ? "" : string : LIZIZ.matcher(charSequence).replaceAll("");
    }

    public static int LJJIL(int i, int i2, CharSequence charSequence) {
        int i3 = 0;
        while (i < i2) {
            char cCharAt = charSequence.charAt(i);
            i3 += cCharAt < 128 ? 1 : cCharAt < 2048 ? 2 : 3;
            i++;
        }
        return i3;
    }

    public final void LJIILL(EditText editText, String str) {
        if (str.length() == 0) {
            return;
        }
        Context context = editText.getContext();
        getClass();
        LJIILLIIL(editText, LJ(context, str, false, null));
    }
}
