package X;

import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146900QzI {
    public static final /* synthetic */ int LJFF = 0;
    public final 0MBy LIZ;
    public final InterfaceC146910QzJ LIZIZ;
    public boolean LIZJ;
    public final IdentityHashMap<0Mrm, List<CharacterStyle>> LIZLLL = new IdentityHashMap<>();
    public final C146930QzL LJ = new TextWatcher() { // from class: X.0QzL
        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LL.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6my4DV3nCLy3mYG/9E8FTZYzfEJsv1PxI0wktQAoRn3dlsrhieQiXupx", (String[]) null));
            if (editableLLZZJLIL == null) {
                return;
            }
            C147170Qzj c147170QzjLIZ = C147160Qzi.LIZ(this.LL.LIZ.getSelectionStart(), editableLLZZJLIL);
            this.LL.getClass();
            List<RichTextInfo> listLIZLLL = C146900QzI.LIZLLL(editableLLZZJLIL);
            this.LL.LIZIZ.LIZJ(c147170QzjLIZ);
            this.LL.LIZIZ.LIZLLL(editableLLZZJLIL.toString(), listLIZLLL);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            if (i2 <= 0 || i3 < 0 || !(charSequence instanceof SpannableStringBuilder)) {
                return;
            }
            int i4 = i2 + i;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            int length = spannableStringBuilder.length();
            if (i4 > length) {
                i4 = length;
            }
            if (i < 0 || i >= i4) {
                return;
            }
            Object spans = spannableStringBuilder.getSpans(i, i4, 0Mrm.class);
            if (spans == null) {
                spans = new 0Mrm[0];
            }
            C146900QzI c146900QzI = this.LL;
            for (0Mrm r4 : (0Mrm[]) spans) {
                String str = r4.LIZIZ;
                if (str != null) {
                    c146900QzI.LIZIZ.LIZ(new 0vM9(str, r4.LJ));
                }
                c146900QzI.LJFF((Spannable) charSequence, r4);
                spannableStringBuilder.removeSpan(r4);
            }
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            if (charSequence == null || charSequence.length() == 0 || i3 <= 0) {
                return;
            }
            int i4 = i3 + i;
            int length = charSequence.length();
            if (i4 > length) {
                i4 = length;
            }
            if (i < 0 || i >= i4 || charSequence.charAt(i4 - 1) != '@') {
                return;
            }
            this.LL.LIZIZ.LIZIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0QzL] */
    public C146900QzI(0MBy r2, InterfaceC146910QzJ interfaceC146910QzJ) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC146910QzJ;
    }

    public static List LIZLLL(Editable editable) {
        Object[] spans = editable.getSpans(0, editable.length(), 0Mrm.class);
        if (spans == null) {
            spans = new 0Mrm[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans) {
            0Mrm r5 = (0Mrm) obj;
            String str = r5.LIZIZ;
            if (str != null && str.length() > 0) {
                int spanStart = editable.getSpanStart(r5);
                int spanEnd = editable.getSpanEnd(r5);
                if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= editable.length()) {
                    arrayList.add(new RichTextInfo(spanStart, spanEnd - spanStart, Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID) ? 0vLv.MENTION_ALL.getValue() : 0vLv.MENTION_SINGLE.getValue(), str, (String) null, 0, (String) null, r5.LJFF));
                }
            }
        }
        return 03SI.LLD(new Comparator() { // from class: X.0QzV
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((RichTextInfo) t).position), Integer.valueOf(((RichTextInfo) t2).position));
            }
        }, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(String str, String str2, String str3, 0vM8 r21) {
        String str4;
        Object[] spans;
        Object[] spans2;
        String str5 = str3;
        C147170Qzj c147170QzjLIZJ = LIZJ();
        if (c147170QzjLIZJ == null || (str4 = c147170QzjLIZJ.LIZ) == null) {
            str4 = "";
        }
        if (!Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
            str5 = str2;
        }
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6HyQGmf2GUIBDQUph8mrfZou250qpFsgynTuw3+tjtkNTc7FlHPODD2GmXVwUtNOkAxNSXOspOiJJgoQKtEV4C77xI8g5pJRTaf07OLk/6XS8R7229jDp84AK3yRMUTXKvdqksUBH8vM5EMn0onSGpK9LuIBjLsvzCpt0sti1ZOV2yKtGjFjhTE=", (String[]) null));
        if (editableLLZZJLIL == null || (spans = editableLLZZJLIL.getSpans(0, this.LIZ.length(), 0Mrm.class)) == null) {
            spans = new 0Mrm[0];
        }
        List listLJLJLLL = 03BU.LJLJLLL(spans);
        Editable editableLLZZJLIL2 = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6HyQGmf2GUIBDQUph8mrfZou250qpFsgynTuw3+tjtkNTc7FlHPODD2GmXVwUtNOkAxNSXOspOiJJgoQKtEV4C77xI8g5pJRTaf07OLk/6XS8R7229jDp84AK3yRMUTXKvdqksUBH8vM5EMn0onSGpK9LuIBjLsvzCpt0sti1ZOV2yKtGjFjhTE=", (String[]) null));
        if (editableLLZZJLIL2 == null || (spans2 = editableLLZZJLIL2.getSpans(0, this.LIZ.length(), CharacterStyle.class)) == null) {
            spans2 = new CharacterStyle[0];
        }
        List listLJLJLLL2 = 03BU.LJLJLLL(spans2);
        this.LIZ.LJII(str5, str, str4, 2131099653, false, r21, 0vLB.NORMAL_AT.getValue());
        Editable editableLLZZJLIL3 = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVp6HyQGmf2GUIBDQUph8mrfZou250qpFsgynTuw3+tjtkNTc7FlHPODD2GmXVwUtNOkAxNSXOspOiJJgoQKtEV4C77xI8g5pJRTaf07OLk/6XS8R7229jDp84AK3yRMUTXKvdqksUBH8vM5EMn0onSGpK9LuIBjLsvzCpt0sti1ZOV2yKtGjFjhTE=", (String[]) null));
        if (editableLLZZJLIL3 == null) {
            return;
        }
        Object[] spans3 = editableLLZZJLIL3.getSpans(0, editableLLZZJLIL3.length(), 0Mrm.class);
        if (spans3 == null) {
            spans3 = new 0Mrm[0];
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans3) {
            if ((listLJLJLLL instanceof Collection) && listLJLJLLL.isEmpty()) {
                arrayList.add(obj);
            } else {
                Iterator it = listLJLJLLL.iterator();
                while (it.hasNext()) {
                    if (it.next() == obj) {
                        break;
                    }
                }
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int spanStart = editableLLZZJLIL3.getSpanStart(next);
            int spanEnd = editableLLZZJLIL3.getSpanEnd(next);
            Object[] spans4 = editableLLZZJLIL3.getSpans(spanStart, spanEnd, CharacterStyle.class);
            if (spans4 == null) {
                spans4 = new CharacterStyle[0];
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : spans4) {
                if (!(listLJLJLLL2 instanceof Collection) || !listLJLJLLL2.isEmpty()) {
                    Iterator it3 = listLJLJLLL2.iterator();
                    while (it3.hasNext()) {
                        if (it3.next() == obj2) {
                            break;
                        }
                    }
                    if (((obj2 instanceof ForegroundColorSpan) || (obj2 instanceof 0BD5)) && editableLLZZJLIL3.getSpanStart(obj2) == spanStart && editableLLZZJLIL3.getSpanEnd(obj2) == spanEnd) {
                        arrayList2.add(obj2);
                    }
                } else if (obj2 instanceof ForegroundColorSpan) {
                    arrayList2.add(obj2);
                } else {
                    arrayList2.add(obj2);
                }
            }
            this.LIZLLL.put(next, arrayList2);
        }
    }

    public final void LIZIZ() {
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVr4H28DUTnHjIFitJUHeH/wrJyuC8=", (String[]) null));
        if (editableLLZZJLIL == null) {
            return;
        }
        Object[] spans = editableLLZZJLIL.getSpans(0, editableLLZZJLIL.length(), 0Mrm.class);
        if (spans == null) {
            spans = new 0Mrm[0];
        }
        for (0Mrm r0 : (0Mrm[]) spans) {
            LJFF(editableLLZZJLIL, r0);
            editableLLZZJLIL.removeSpan(r0);
        }
        LJ();
    }

    public final C147170Qzj LIZJ() {
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyQGmf2GVVYuS6iFyemGk6fcae/YGylxlGNSYE9kLzxklAoYZiRCv6ct+o7oLWHMtWONrJ2kPrLer9vaVUkG0zeadP0adBRLJttbpShPxA=", (String[]) null));
        if (editableLLZZJLIL == null) {
            return null;
        }
        return C147160Qzi.LIZ(this.LIZ.getSelectionStart(), editableLLZZJLIL);
    }

    public final void LJ() {
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVm42y0GXDLHi/+aIPUx1vcrfBrN+A9", (String[]) null));
        if (editableLLZZJLIL == null) {
            return;
        }
        this.LIZIZ.LIZLLL(editableLLZZJLIL.toString(), LIZLLL(editableLLZZJLIL));
    }

    public final void LJFF(Spannable spannable, 0Mrm r4) {
        03FD r0 = (List) this.LIZLLL.remove(r4);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            spannable.removeSpan(it.next());
        }
    }

    public final List<RichTextInfo> LJI(CharSequence charSequence, List<RichTextInfo> list) {
        String string = charSequence.toString();
        List<RichTextInfo> listLIZ = 0wHX.LIZ(string, list);
        this.LIZLLL.clear();
        if (listLIZ.isEmpty()) {
            this.LIZ.setText(charSequence);
            0MBy r1 = this.LIZ;
            r1.setSelection(r1.length());
            return 03FD.INSTANCE;
        }
        SpannableString spannableString = new SpannableString(charSequence);
        for (RichTextInfo richTextInfo : listLIZ) {
            int i = richTextInfo.position;
            int i2 = richTextInfo.length + i;
            0Mrm r12 = new 0Mrm(string.substring(i, i2), richTextInfo.mentionedUid, richTextInfo.type, new 0vM8(0vMA.RESTORED, 0, false, false), richTextInfo.mentionMethod);
            ArrayList arrayList = new ArrayList();
            try {
                spannableString.setSpan(r12, richTextInfo.position, i2, 33);
            } catch (Throwable unused) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131099653, this.LIZ.getContext());
            if (numLIZJ != null) {
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numLIZJ.intValue());
                try {
                    spannableString.setSpan(foregroundColorSpan, richTextInfo.position, i2, 33);
                } catch (Throwable unused2) {
                }
                arrayList.add(foregroundColorSpan);
            }
            0BD5 r2 = new 0BD5(32, true);
            try {
                spannableString.setSpan(r2, richTextInfo.position, i2, 33);
            } catch (Throwable unused3) {
            }
            arrayList.add(r2);
            this.LIZLLL.put(r12, arrayList);
        }
        this.LIZ.setText(spannableString);
        0MBy r13 = this.LIZ;
        r13.setSelection(r13.length());
        return listLIZ;
    }
}
