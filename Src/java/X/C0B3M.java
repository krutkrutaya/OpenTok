package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0B3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3M {
    public final CharSequence LIZ;
    public float LIZIZ;
    public CharSequence LIZLLL;
    public CharSequence LJ;
    public boolean LJI;
    public InterfaceC58440AfW LJII;
    public Integer LJIIIIZZ;
    public Integer LJIIIZ;
    public TuxIconDrawable LJIIJ;
    public boolean LJIIJJI;
    public Integer LJIIL;
    public Function0<? extends Object> LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public int LIZJ = Integer.MAX_VALUE;
    public int LJFF = Integer.MAX_VALUE;
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0BBZ(this));

    public C0B3M(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public static 0BXU LIZLLL(C0B3M c0b3m, 08Lw r17, Layout layout, List list, int i) {
        Layout layoutLIZ;
        Layout layoutLIZ2 = layout;
        Object obj = null;
        if ((i & 2) != 0) {
            layoutLIZ2 = null;
        }
        if ((i & 8) != 0) {
            list = 03FD.INSTANCE;
        }
        if (layoutLIZ2 == null) {
            r17.LJIIJJI(c0b3m.LIZ);
            r17.LJIIIIZZ(Integer.MAX_VALUE);
            C0AY0 c0ay0 = r17.LIZIZ;
            c0ay0.LJII = null;
            c0ay0.LJIIIIZZ = 0;
            layoutLIZ2 = r17.LIZ();
        } else {
            c0b3m.getClass();
        }
        float width = layoutLIZ2.getWidth() - c0b3m.LIZIZ;
        CharSequence charSequence = c0b3m.LIZLLL;
        if (charSequence == null) {
            charSequence = c0b3m.LIZ;
        }
        r17.LJIIJJI(charSequence);
        r17.LJIIIIZZ(c0b3m.LIZJ);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C0AY0 c0ay02 = r17.LIZIZ;
        c0ay02.LJII = truncateAt;
        int i2 = (int) width;
        c0ay02.LJIIIIZZ = i2;
        r17.LJFF = false;
        C0BCB c0bcbLJI = c0b3m.LJI();
        CharSequence charSequence2 = c0b3m.LJ;
        int i3 = -1;
        if (charSequence2 == null) {
            int lineCount = layoutLIZ2.getLineCount();
            int i4 = c0b3m.LIZJ;
            if (lineCount <= i4 && !c0b3m.LJIIZILJ) {
                if (c0b3m.LJIJJ && c0bcbLJI != null) {
                    return c0b3m.LJIILJJIL ? c0bcbLJI.LJFF() ? new 0BXU(C0BCB.LIZ(c0bcbLJI, r17, layoutLIZ2, c0b3m.LIZJ, c0b3m.LJIJI), (Layout) null, (Layout) null) : c0b3m.LJIJI ? new 0BXU(c0b3m.LIZIZ(r17, layoutLIZ2, width, null), (Layout) null, (Layout) null) : new 0BXU(c0bcbLJI.LIZIZ(r17, layoutLIZ2, c0b3m.LIZJ, null, false), (Layout) null, (Layout) null) : (c0b3m.LJIILL && c0b3m.LJIJI) ? c0bcbLJI.LJFF() ? new 0BXU(C0BCB.LIZ(c0bcbLJI, r17, layoutLIZ2, c0b3m.LIZJ, true), (Layout) null, (Layout) null) : new 0BXU(c0b3m.LIZJ(r17, layoutLIZ2, width, null), (Layout) null, (Layout) null) : new 0BXU(c0bcbLJI.LIZIZ(r17, layoutLIZ2, i4, null, false), (Layout) null, (Layout) null);
                }
                if (c0b3m.LJIJI) {
                    return c0b3m.LJIILJJIL ? new 0BXU(c0b3m.LIZIZ(r17, layoutLIZ2, width, null), (Layout) null, (Layout) null) : new 0BXU(c0b3m.LIZJ(r17, layoutLIZ2, width, null), (Layout) null, (Layout) null);
                }
                if (!(!list.isEmpty())) {
                    return new 0BXU(layoutLIZ2, (Layout) null, (Layout) null);
                }
                CharSequence text = layoutLIZ2.getText();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    CharSequence charSequence3 = (CharSequence) ((Function1) it2.next()).invoke(text);
                    if (charSequence3 != null && charSequence3.length() != 0) {
                        spannableStringBuilder.append(charSequence3);
                    }
                }
                r17.LJIIJJI(spannableStringBuilder);
                r17.LJIIIIZZ(c0b3m.LIZJ);
                C0AY0 c0ay03 = r17.LIZIZ;
                c0ay03.LJII = null;
                c0ay03.LJIIIIZZ = 0;
                r17.LJFF = false;
                return new 0BXU(r17.LIZ(), (Layout) null, (Layout) null);
            }
            if (width <= 0.0f && !c0b3m.LJIILJJIL) {
                return (!c0b3m.LJIJJ || c0bcbLJI == null) ? new 0BXU(layoutLIZ2, (Layout) null, (Layout) null) : new 0BXU(c0bcbLJI.LIZIZ(r17, layoutLIZ2, i4, null, false), (Layout) null, (Layout) null);
            }
            Layout layoutLIZ3 = r17.LIZ();
            if (c0b3m.LJI) {
                return new 0BXU(layoutLIZ2, c0b3m.LJIIL(r17, layoutLIZ3, c0b3m.LJIIZILJ), layoutLIZ3);
            }
            CharSequence text2 = layoutLIZ3.getText();
            int lineCount2 = layoutLIZ3.getLineCount() - 1;
            int i5 = c0b3m.LIZJ - 1;
            if (lineCount2 > i5) {
                lineCount2 = i5;
            }
            if (layoutLIZ3.getEllipsisCount(lineCount2) == 0) {
                layoutLIZ = layoutLIZ3;
            } else {
                int ellipsisStart = layoutLIZ3.getEllipsisStart(lineCount2) + layoutLIZ3.getLineStart(lineCount2) + 1;
                r17.LJIIJJI(text2 instanceof Spanned ? LJIIJJI((Spanned) text2, ellipsisStart) : new SpannableStringBuilder(text2.subSequence(0, ellipsisStart).toString()));
                r17.LJIIIIZZ(c0b3m.LIZJ);
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                C0AY0 c0ay04 = r17.LIZIZ;
                c0ay04.LJII = truncateAt2;
                c0ay04.LJIIIIZZ = i2;
                r17.LJFF = false;
                layoutLIZ = r17.LIZ();
            }
            return new 0BXU(layoutLIZ2, layoutLIZ, layoutLIZ3);
        }
        if (width <= 0.0f) {
            return (!c0b3m.LJIJJ || c0bcbLJI == null) ? new 0BXU(layoutLIZ2, (Layout) null, (Layout) null) : new 0BXU(c0bcbLJI.LIZIZ(r17, layoutLIZ2, c0b3m.LIZJ, null, false), (Layout) null, (Layout) null);
        }
        r17.LJIIJJI(charSequence2);
        r17.LJIIIIZZ(Integer.MAX_VALUE);
        C0AY0 c0ay05 = r17.LIZIZ;
        c0ay05.LJII = null;
        c0ay05.LJIIIIZZ = 0;
        Layout layoutLIZ4 = r17.LIZ();
        int i6 = c0b3m.LJFF;
        CharSequence charSequenceAppend = i6 == 1 ? layoutLIZ4.getLineCount() <= c0b3m.LIZJ ? new SpannableStringBuilder(c0b3m.LJ).append((CharSequence) "…") : c0b3m.LJ : i6 == 0 ? new SpannableStringBuilder(c0b3m.LJ).append((CharSequence) "…") : c0b3m.LJ;
        r17.LJIIJJI(charSequenceAppend);
        r17.LJIIIIZZ(c0b3m.LIZJ);
        TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
        C0AY0 c0ay06 = r17.LIZIZ;
        c0ay06.LJII = truncateAt3;
        c0ay06.LJIIIIZZ = i2;
        r17.LJFF = false;
        Layout layoutLIZ5 = r17.LIZ();
        if (c0b3m.LJI || c0b3m.LJFF <= 0 || layoutLIZ5.getLineCount() != 1 || layoutLIZ5.getEllipsisCount(0) <= 0) {
            if (c0b3m.LJI || c0b3m.LJFF != 0 || layoutLIZ5.getLineCount() != 1 || layoutLIZ5.getEllipsisCount(0) <= 0) {
                return new 0BXU(layoutLIZ2, c0b3m.LJIIL(r17, layoutLIZ5, false), layoutLIZ5);
            }
            r17.LJIIJJI(new SpannableStringBuilder(c0b3m.LJ).append((CharSequence) "\n..."));
            r17.LJIIIIZZ(c0b3m.LIZJ);
            TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
            C0AY0 c0ay07 = r17.LIZIZ;
            c0ay07.LJII = truncateAt4;
            c0ay07.LJIIIIZZ = i2;
            r17.LJFF = false;
            Layout layoutLIZ6 = r17.LIZ();
            return new 0BXU(layoutLIZ2, c0b3m.LJIIL(r17, layoutLIZ6, false), layoutLIZ6);
        }
        SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) charSequenceAppend;
        int i7 = -1;
        for (Object obj2 : spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), Object.class)) {
            int spanStart = spannableStringBuilder2.getSpanStart(obj2);
            int spanEnd = spannableStringBuilder2.getSpanEnd(obj2);
            if (spanEnd > i3 || (spanEnd == i3 && spanStart > i7)) {
                obj = obj2;
                i7 = spanStart;
                i3 = spanEnd;
            }
        }
        if (obj != null) {
            spannableStringBuilder2.insert(spannableStringBuilder2.getSpanStart(obj), (CharSequence) "\n");
        }
        r17.LJIIJJI(charSequenceAppend);
        r17.LJIIIIZZ(c0b3m.LIZJ);
        TextUtils.TruncateAt truncateAt5 = TextUtils.TruncateAt.END;
        C0AY0 c0ay08 = r17.LIZIZ;
        c0ay08.LJII = truncateAt5;
        c0ay08.LJIIIIZZ = i2;
        r17.LJFF = false;
        Layout layoutLIZ7 = r17.LIZ();
        return new 0BXU(layoutLIZ2, c0b3m.LJIIL(r17, layoutLIZ7, false), layoutLIZ7);
    }

    public static int LJFF(Layout layout) {
        int lineCount = layout.getLineCount();
        if (lineCount == 0) {
            return 0;
        }
        int i = lineCount - 1;
        return layout.getLineEnd(i) - layout.getLineStart(i);
    }

    public static SpannableStringBuilder LJIIJJI(Spanned spanned, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(new SpannableString(spanned.toString()).subSequence(0, i));
        C05V8 c05v8 = new C05V8(spanned.getSpans(0, spanned.length(), Object.class));
        while (c05v8.hasNext()) {
            Object next = c05v8.next();
            int spanStart = spanned.getSpanStart(next);
            int i2 = i - 1;
            if (spanStart > i2) {
                spanStart = i2;
            }
            int spanEnd = spanned.getSpanEnd(next);
            if (spanEnd <= i2) {
                i2 = spanEnd;
            }
            int spanFlags = spanned.getSpanFlags(next);
            if (spanStart < i2) {
                try {
                    spannableStringBuilder.setSpan(next, spanStart, i2, spanFlags);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder, int i, Function1<Object, Unit> function1) {
        Object c0bd5;
        Integer num = this.LJIIIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            if (function1 == null) {
                c0bd5 = new C0BD5(iIntValue, true);
            } else {
                C0BKS c0bks = new C0BKS(iIntValue, (Object) null, 6);
                c0bks.LLJJIJIL = function1;
                c0bd5 = c0bks;
            }
            try {
                spannableStringBuilder.setSpan(c0bd5, i, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        Integer num2 = this.LJIIIIZZ;
        if (num2 != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num2.intValue()), i, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        TuxIconDrawable tuxIconDrawable = this.LJIIJ;
        if (tuxIconDrawable != null) {
            tuxIconDrawable.setBounds(0, 0, tuxIconDrawable.LIZJ(), tuxIconDrawable.LIZIZ());
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append(" ");
            0Ff6 r2 = new 0Ff6(tuxIconDrawable, 2);
            boolean z = this.LJIIJJI;
            Integer num3 = this.LJIIL;
            r2.LIZIZ(num3 != null ? num3.intValue() : 0, 0, z);
            try {
                spannableStringBuilder.setSpan(r2, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LIZIZ(X.08Lw r12, android.text.Layout r13, float r14, kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B3M.LIZIZ(X.08Lw, android.text.Layout, float, kotlin.jvm.functions.Function1):android.text.Layout");
    }

    public final Layout LIZJ(08Lw r10, Layout layout, float f, Function1<Object, Unit> function1) {
        CharSequence text = layout.getText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        spannableStringBuilder.append(" ");
        r10.LJIIJJI(spannableStringBuilder);
        r10.LJIIIIZZ(this.LIZJ);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C0AY0 c0ay0 = r10.LIZIZ;
        c0ay0.LJII = truncateAt;
        c0ay0.LJIIIIZZ = (int) f;
        r10.LJFF = false;
        int length = spannableStringBuilder.length();
        InterfaceC58440AfW interfaceC58440AfW = this.LJII;
        String text2 = interfaceC58440AfW != null ? interfaceC58440AfW.getText() : null;
        if (text2 == null) {
            text2 = "";
        }
        spannableStringBuilder.append((CharSequence) text2);
        LIZ(spannableStringBuilder, length, function1);
        LJIIIIZZ(length, spannableStringBuilder);
        r10.LJIIJJI(spannableStringBuilder);
        r10.LJIIIIZZ(this.LIZJ);
        C0AY0 c0ay02 = r10.LIZIZ;
        c0ay02.LJII = null;
        c0ay02.LJIIIIZZ = 0;
        r10.LJFF = false;
        if (r10.LIZ().getLineCount() > this.LIZJ) {
            try {
                int length2 = text.length();
                InterfaceC58440AfW interfaceC58440AfW2 = this.LJII;
                String text3 = interfaceC58440AfW2 != null ? interfaceC58440AfW2.getText() : null;
                if (text3 == null) {
                    text3 = "";
                }
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(text.subSequence(0, (length2 - text3.length()) - 3).toString());
                spannableStringBuilder2.append(" ");
                InterfaceC58440AfW interfaceC58440AfW3 = this.LJII;
                String text4 = interfaceC58440AfW3 != null ? interfaceC58440AfW3.getText() : null;
                if (text4 == null) {
                    text4 = "";
                }
                spannableStringBuilder2.append((CharSequence) text4);
                InterfaceC58440AfW interfaceC58440AfW4 = this.LJII;
                String text5 = interfaceC58440AfW4 != null ? interfaceC58440AfW4.getText() : null;
                LIZ(spannableStringBuilder2, c0.LJJJJL(spannableStringBuilder2, text5 != null ? text5 : "", 0, 6), null);
                r10.LJIIJJI(spannableStringBuilder2);
                r10.LJIIIIZZ(this.LIZJ);
                C0AY0 c0ay03 = r10.LIZIZ;
                c0ay03.LJII = null;
                c0ay03.LJIIIIZZ = 0;
                r10.LJFF = false;
                return r10.LIZ();
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                if (030D.exceptionOrNull-impl(r0) != null) {
                    r10.LJIIJJI(spannableStringBuilder);
                    r10.LJIIIIZZ(this.LIZJ);
                    C0AY0 c0ay04 = r10.LIZIZ;
                    c0ay04.LJII = null;
                    c0ay04.LJIIIIZZ = 0;
                    r10.LJFF = false;
                    return r10.LIZ();
                }
            }
        }
        r10.LJIIJJI(spannableStringBuilder);
        r10.LJIIIIZZ(this.LIZJ);
        C0AY0 c0ay05 = r10.LIZIZ;
        c0ay05.LJII = null;
        c0ay05.LJIIIIZZ = 0;
        r10.LJFF = false;
        return r10.LIZ();
    }

    public final void LJ(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.LIZIZ = f;
    }

    public final C0BCB LJI() {
        return (C0BCB) this.LJIJJLI.getValue();
    }

    public final void LJII(int i) {
        if (i < 1) {
            i = 1;
        }
        this.LIZJ = i;
    }

    public final void LJIIIIZZ(int i, SpannableStringBuilder spannableStringBuilder) {
        Object objInvoke;
        Function0<? extends Object> function0 = this.LJIILIIL;
        if (function0 == null || (objInvoke = function0.invoke()) == null) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(objInvoke, i, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ(int i) {
        this.LJIIIIZZ = Integer.valueOf(i);
    }

    public final void LJIIJ(int i) {
        this.LJIIIZ = Integer.valueOf(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LJIIL(X.08Lw r23, android.text.Layout r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B3M.LJIIL(X.08Lw, android.text.Layout, boolean):android.text.Layout");
    }
}
