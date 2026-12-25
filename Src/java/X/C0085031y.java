package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0085031y extends C0065031e implements InterfaceC0082031v, InterfaceC0083031w, InterfaceC0084031x {
    public static final /* synthetic */ int LLLLLLLLL = 0;
    public int LLLI;
    public CharSequence LLLII;
    public CharSequence LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 0RZr LLLILZ;
    public 1Apf LLLILZJ;
    public 1BbJ LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public String LLLJL;
    public boolean LLLL;
    public final 0RZt<C0085031y> LLLLII;
    public 10jp LLLLIIIILLL;
    public boolean LLLLIIL;
    public List<Integer> LLLLIILL;
    public boolean LLLLIILLL;
    public final int LLLLIL;
    public final 0RZu LLLLILI;
    public 0RZw LLLLJ;
    public boolean LLLLJI;
    public String LLLLL;
    public String LLLLLIL;
    public C038Y<? super Boolean, ? super Boolean, ? super Boolean, Unit> LLLLLILLIL;
    public final Rect LLLLLJIL;
    public boolean LLLLLJLJLL;
    public ITop1UgcCommentAbility LLLLLL;
    public int LLLLLLIL;
    public final Rect LLLLLLJ;
    public 0Ri0 LLLLLLL;

    public C0085031y(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0085031y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLILZ = 0RZr.SEE_MORE;
        04BV.LIZIZ(20);
        04BV.LIZIZ(4);
        this.LLLLII = new 0RZt<>(this);
        this.LLLLIIL = true;
        this.LLLLIL = getMaxWidth();
        this.LLLLILI = new 0RZu();
        this.LLLLJ = new 0RZx();
        this.LLLLLJIL = new Rect();
        this.LLLI = 7;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FoldTextView);
            this.LLLI = typedArrayObtainStyledAttributes.getInt(R.styleable.FoldTextView_showMaxLine, 7);
            typedArrayObtainStyledAttributes.getColor(R.styleable.FoldTextView_tipColor, -1);
            typedArrayObtainStyledAttributes.recycle();
        }
        0RZy.LIZ(this, context, 0, 0, (ISearchPovMarkdownAbility) null, 14);
        05hL.LIZ(this, (05Yp) 05Lu.LJLIIL.getValue());
        this.LLLLLLJ = new Rect();
    }

    public static List LJJLIIIJLLLLLLLZ(0RZp r6) {
        SpannableString spannableString;
        CharSequence text = r6.getText();
        if (!(text instanceof SpannableString) || (spannableString = (SpannableString) text) == null) {
            return C03FD.INSTANCE;
        }
        Object[] spans = spannableString.getSpans(0, spannableString.length(), 10jW.class);
        10jW[] r3 = (10jW[]) spans;
        if (r3.length > 1) {
            0ZQl r1 = new 0ZQl(spannableString);
            if (r3.length > 1) {
                Arrays.sort(r3, r1);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans) {
            Integer numLJIIJJI = 02xx.LJIIJJI(((10jW) obj).LLJJIJIIJIL.toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final CharSequence getTruncateSpan() {
        boolean zLIZLLL;
        10qM r8;
        CharSequence charSequenceLIZ;
        this.LLLII = getTruncateText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LLLII);
        CharSequence charSequence = this.LLLII;
        int iLJJJJI = charSequence != null ? c0.LJJJJI(charSequence, "...", 0, false, 6) : -1;
        int i = iLJJJJI + 3;
        if (iLJJJJI >= 0 && i < spannableStringBuilder.length()) {
            0RZr r1 = this.LLLILZ;
            if (r1 == 0RZr.VIEW_ALL || ((r1 == 0RZr.CUSTOM && this.LLLL) || this.LLLIILIL)) {
                05Dm r7 = new 05Dm();
                r7.LIZ = this.LLLIILIL ? 2130772934 : 2130772956;
                r7.LJ = 2131100666;
                r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                TuxIconDrawable tuxIconDrawableLIZ = r7.LIZ(getContext());
                tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
                boolean zLIZLLL2 = 05Ch.LIZLLL(getContext());
                if (Build.VERSION.SDK_INT >= 26) {
                    0157 r12 = 0157.LIZJ();
                    0RcB markdownContent = getMarkdownContent();
                    if (markdownContent == null || (charSequenceLIZ = markdownContent.LIZ()) == null) {
                        charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    zLIZLLL = r12.LIZLLL(charSequenceLIZ);
                } else {
                    zLIZLLL = zLIZLLL2;
                }
                ITakoSharedUIService iTakoSharedUIService = (ITakoSharedUIService) PluggableExtentionKt.pluggableSpi$default(ITakoSharedUIService.class, false, false, false, 14, (Object) null);
                if (iTakoSharedUIService != null) {
                    Context context = getContext();
                    r8 = iTakoSharedUIService.LIZJ(tuxIconDrawableLIZ, 0, 0, context != null ? 05Ch.LIZLLL(context) : false, true);
                } else {
                    r8 = null;
                }
                if (r8 != null) {
                    try {
                        if (zLIZLLL2 == zLIZLLL) {
                            spannableStringBuilder.append((CharSequence) "\u200b");
                            spannableStringBuilder.setSpan(r8, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                        } else {
                            spannableStringBuilder.insert(i, (CharSequence) "\u200b");
                            spannableStringBuilder.setSpan(r8, i, i + 1, 17);
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(52, false), i, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, spannableStringBuilder.length(), 17);
                } catch (Throwable unused3) {
                }
            }
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    private final String getTruncateText() throws 09uT {
        int i = 1AY1.LIZ[this.LLLILZ.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("... ");
            sbLIZ.append(getContext().getString(2131840306));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("... ");
            sbLIZ2.append(getContext().getString(2131831417));
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (i != 3) {
            if (i == 4) {
                return "...";
            }
            throw new 09uT();
        }
        String str = this.LLLJL;
        if (str == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("... ");
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        return strLIZIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0084031x
    public final Integer LJJI(Spanned spanned, int i, int i2) {
        List<Integer> list;
        if (!this.LLLLIIL || (list = this.LLLLIILL) == null || list.size() < 4) {
            return null;
        }
        int iIntValue = ((Number) ListProtector.get(list, 2)).intValue() - ((Number) ListProtector.get(list, 0)).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        int iIntValue2 = ((Number) ListProtector.get(list, 3)).intValue() - ((Number) ListProtector.get(list, 1)).intValue();
        if (iIntValue2 < 0) {
            iIntValue2 = 0;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
        if (iLIZJ <= 0 || iLIZJ2 <= 0) {
            return null;
        }
        Integer numValueOf = Integer.valueOf((getWidth() - getPaddingStart()) - getPaddingEnd());
        if (numValueOf.intValue() > 0) {
            i2 = numValueOf.intValue();
        }
        int i3 = i2 - iLIZJ;
        if (i3 < 1) {
            i3 = 1;
        }
        int iLJFF = C03K8.LJFF(i, 0, spanned.length());
        if (iLJFF <= 0) {
            return Integer.valueOf(i3);
        }
        CharSequence charSequenceSubSequence = spanned.subSequence(0, iLJFF);
        if (StaticLayout.Builder.obtain(charSequenceSubSequence, 0, charSequenceSubSequence.length(), getPaint(), i3).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setBreakStrategy(getBreakStrategy()).setHyphenationFrequency(getHyphenationFrequency()).setIncludePad(true).build().getHeight() < iLIZJ2) {
            return Integer.valueOf(i3);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ() {
        setText(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.InterfaceC0083031w
    public final void LJJIIJZLJL() {
        LJJLIIIIJ();
        this.LLLILZLLLI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0065031e
    public final Layout LJJJLZIJ(int i) {
        int size;
        List<Integer> list = this.LLLLIILL;
        if (!this.LLLLIIL || list == null || (size = View.MeasureSpec.getSize(i)) <= 0) {
            return null;
        }
        0Ri0 r0 = this.LLLLLLL;
        if (r0 != null && r0.getWidth() == size) {
            0Ri0 r02 = this.LLLLLLL;
            if (Intrinsics.LJI(r02 != null ? r02.getText() : null, getText())) {
                return this.LLLLLLL;
            }
        }
        if (list.size() < 4) {
            return null;
        }
        int iIntValue = ((Number) ListProtector.get(list, 2)).intValue() - ((Number) ListProtector.get(list, 0)).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        int iIntValue2 = ((Number) ListProtector.get(list, 3)).intValue() - ((Number) ListProtector.get(list, 1)).intValue();
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2 >= 0 ? iIntValue2 : 0)));
        CharSequence text = getText();
        TextPaint textPaint = new TextPaint(getPaint());
        textPaint.setColor(getCurrentTextColor());
        0Ri0 r6 = new 0Ri0(text, textPaint, size, iLIZJ, iLIZJ2, !this.LLLLIILLL, getLineSpacingMultiplier(), getLineSpacingExtra(), getBreakStrategy(), getHyphenationFrequency());
        this.LLLLLLL = r6;
        return r6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        this.LLLLJ.LIZ(this, getText());
    }

    public final void LJJLIIIIJ() {
        Spanned spanned;
        CharSequence text = getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Rk1.class)) {
            ((0Rk1) obj).LLJJJ.LIZ();
        }
    }

    public final void LJJLIIIJILLIZJL() {
        0Rj4 r0;
        this.LLLLJI = false;
        this.LLLLL = null;
        this.LLLLLIL = null;
        LJJIIJZLJL();
        this.LLLIIII = null;
        0Rj4 r6 = this.LLLLJ;
        boolean z = r6 instanceof 0Rj4;
        0Rj4 r02 = z ? r6 : null;
        boolean z2 = r02 != null && r02.LL;
        boolean z3 = z && (r0 = r6) != null && r0.LLJJIJI;
        r6.reset();
        if (z2) {
            this.LLLLJ = new 0Rj4(z3, 1);
        }
        0RZu r1 = this.LLLLILI;
        r1.LIZJ++;
        r1.LIZLLL = null;
        r1.LJII();
        r1.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        r1.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        r1.LJFF = 0;
        r1.LJIILJJIL = 0;
        r1.LJIIJ = null;
        r1.LJI = false;
        r1.LJII = false;
        r1.LJIIIZ = null;
        r1.LJIIJJI = null;
        r1.LJIILL = null;
        r1.LJIILLIIL = 0;
        r1.LJIIZILJ = null;
        r1.LJIJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI() {
        10jp r0 = this.LLLLIIIILLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLLIIIILLL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = false;
        this.LLLLLLL = null;
        setMaxWidth(this.LLLLIL);
        requestLayout();
        invalidate();
    }

    public final void LJJLIIIJJIZ() {
        boolean z = false;
        this.LLLLJI = false;
        0Rj4 r2 = this.LLLLJ;
        0Rj4 r0 = r2 instanceof 0Rj4 ? r2 : null;
        if (r0 != null && r0.LLJJIJI) {
            z = true;
        }
        r2.reset();
        this.LLLLJ = new 0Rj4(z, 1);
    }

    public boolean LJJLIIIJL(boolean z) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI(int i, Function1<? super CharSequence, Unit> function1) {
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new 10j4(this, i, function1));
        } else {
            019e.LIZ(this, new 10j3(this, this, i, function1));
        }
    }

    public final boolean LJJLIIJ(int i, Layout layout) {
        return c0.LJJJJJ(layout.getText().subSequence(layout.getLineStart(i), layout.getLineEnd(i)));
    }

    public final void LJJLIL() {
        0RZu r1 = this.LLLLILI;
        r1.LJII = true;
        r1.LIZJ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004b A[PHI: r4
  0x004b: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:54:0x0091, B:27:0x0043, B:29:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLJ(java.lang.String r6, java.lang.String r7, boolean r8, boolean r9, boolean r10, boolean r11, boolean r12) {
        /*
            r5 = this;
            r2 = 1
            r1 = 0
            if (r10 == 0) goto L14
            if (r12 != 0) goto L1a
            X.02zH r0 = X.0Y7U.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r2) goto L1a
        L14:
            r3 = 0
            boolean r0 = r5.LLLLJI
            if (r0 != 0) goto L21
            return r1
        L1a:
            boolean r0 = X.1EtF.LIZ()
            if (r0 == 0) goto L14
            r3 = 1
        L21:
            java.lang.String r0 = r5.LLLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L35
            if (r6 != 0) goto L94
            if (r9 == 0) goto L94
            java.lang.String r0 = r5.LLLLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L94
        L35:
            r1 = 1
        L36:
            if (r11 == 0) goto L90
            if (r1 != 0) goto L90
            java.lang.String r0 = r5.LLLLLIL
            if (r0 == 0) goto L90
            boolean r0 = r5.LLLLJI
            if (r0 != 0) goto L90
            r4 = 1
        L43:
            if (r3 == 0) goto L4b
            int r0 = r7.length()
            if (r0 != 0) goto L4e
        L4b:
            r5.LJJLIIIJILLIZJL()
        L4e:
            r5.LLLLL = r6
            r5.LLLLLIL = r7
            if (r3 == 0) goto L5e
            if (r8 == 0) goto L5e
            int r0 = r7.length()
            if (r0 <= 0) goto L5e
            r5.LLLLJI = r2
        L5e:
            X.0RZw r3 = r5.LLLLJ
            boolean r0 = r3 instanceof X.0Rj4
            if (r0 == 0) goto L76
            r2 = r3
            X.0Rj4 r2 = (X.0Rj4) r2
            if (r2 == 0) goto L76
            boolean r1 = r2.LL
            boolean r0 = r5.LLLLJI
            if (r1 != r0) goto L76
            boolean r0 = r2.LLJJIJI
            if (r0 != r12) goto L76
        L73:
            boolean r0 = r5.LLLLJI
            return r0
        L76:
            r3.reset()
            X.0Rj4 r1 = new X.0Rj4
            boolean r0 = r5.LLLLJI
            r1.<init>(r0, r12)
            if (r4 == 0) goto L8d
            boolean r0 = r5.LLLLJI
            if (r0 == 0) goto L8d
            java.lang.CharSequence r0 = r5.getText()
            r1.LJIIIIZZ(r0)
        L8d:
            r5.LLLLJ = r1
            goto L73
        L90:
            r4 = 0
            if (r1 != 0) goto L4b
            goto L43
        L94:
            r1 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.LJJLJ(java.lang.String, java.lang.String, boolean, boolean, boolean, boolean, boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJLI(boolean z) {
        if (z) {
            if (this.LLLIIIIL) {
                this.LLLIIIIL = false;
                setText(this.LLLIIII);
                return;
            }
            return;
        }
        if (this.LLLIIIIL) {
            return;
        }
        setMaxLines(IntCompanionObject.MAX_VALUE);
        this.LLLIIIIL = true;
        0RcB markdownContent = getMarkdownContent();
        setText(markdownContent != null ? markdownContent.LIZ() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ() {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.LJJZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI(Integer num, List list, boolean z) {
        Number number = (Number) C03SI.LJJLIIIJ(2, list);
        int iLIZJ = number != null ? 05Bb.LIZJ(04BV.LIZIZ(number)) : 0;
        Number number2 = (Number) C03SI.LJJLIIIJ(3, list);
        int iLIZJ2 = number2 != null ? 05Bb.LIZJ(04BV.LIZIZ(number2)) : 0;
        this.LLLLLLL = null;
        if (!0Ra7.LIZ() || iLIZJ <= 0 || iLIZJ2 <= 0) {
            LJJLIIIJJI();
            return;
        }
        if (this.LLLLIIL) {
            10jp r0 = this.LLLLIIIILLL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLLLIIIILLL = null;
            this.LLLLIILL = list;
            this.LLLLIILLL = z;
            return;
        }
        this.LLLLIIIILLL = new 10jp(this, iLIZJ, iLIZJ2);
        if (num != null && num.intValue() > 0) {
            setMaxWidth(num.intValue());
        }
        setText(getText());
        this.LLLLIILL = null;
        this.LLLLIILLL = false;
    }

    public final void LJL(String str, 0RaR r17, 0PQe r18, 1AG0 r19, 1AG1 r20, 0Rc5 r21) {
        0RZy.LIZLLL(this, str, r17, r18, (0PQe) null, (1AFy) null, (0Rhp) null, r19, r20, r21, false, (1ApP) null, (Function1) null, (1ApR) null, 7736);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIL(String str, 0RaR r14, 0PQe r15, 1AG0 r16, 1AG1 r17, 0Rc5 r18, boolean z, boolean z2, Function0<Unit> function0, boolean z3) {
        Pair pairLIZ = 0RZq.LIZ(this, str, r14);
        String str2 = (String) pairLIZ.getFirst();
        0RaR r5 = (0RaR) pairLIZ.getSecond();
        if (this.LLLLJI) {
            this.LLLIIIIL = true;
            LJJLIIIJL(false);
            0RZu.LIZ(this.LLLLILI, this, str2, r5, r15, r16, r17, r18, function0, z3 || !z);
            return;
        }
        if (TextUtils.isEmpty(str2) || this.LLLI == 0 || !z2) {
            this.LLLIIIIL = true;
            LJJLIIIJL(false);
            if (z) {
                0RZu.LIZ(this.LLLLILI, this, str2, r5, r15, r16, r17, r18, function0, z3);
                return;
            } else {
                LJL(str2, r5, r15, r16, r17, r18);
                return;
            }
        }
        CharSequence charSequence = this.LLLIIII;
        if (charSequence != null) {
            this.LLLIIIIL = false;
            setText(charSequence);
        } else {
            LJL(str2, r5, r15, r16, r17, r18);
            if (LJJLIIIJL(true)) {
                return;
            }
            LJJLIIIJLJLI(0, new 0Qcr(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0134 A[LOOP:3: B:81:0x0134->B:91:0x015b, LOOP_START, PHI: r3
  0x0134: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:80:0x0132, B:91:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015d A[EDGE_INSN: B:104:0x015d->B:92:0x015d BREAK  A[LOOP:3: B:81:0x0134->B:91:0x015b]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJLJJI(android.text.Layout r15) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.LJLJJI(android.text.Layout):java.lang.CharSequence");
    }

    public final C038Y<Boolean, Boolean, Boolean, Unit> getBodyDrawObserver() {
        return this.LLLLLILLIL;
    }

    public final boolean getCustomDisableClick() {
        return this.LLLIL;
    }

    public final boolean getEnableDownChevron() {
        return this.LLLIILIL;
    }

    public final boolean getEnableHeightTruncation() {
        return this.LLLIIL;
    }

    public final boolean getEnableToggleAction() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC0082031v
    public 0RZt<C0085031y> getMDWithOriginSelectHelper() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC0083031w
    public 1BbJ getShortAnswerAnimationRequest() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC0083031w
    public 1Apf getShortAnswerConfig() {
        return this.LLLILZJ;
    }

    public final int getShowMaxLines() {
        return this.LLLI;
    }

    public final 0RZw getStreamAlphaHandler() {
        return this.LLLLJ;
    }

    @Override // X.InterfaceC0084031x
    public int getUgcBlockVerticalGapPx() {
        return this.LLLLLLIL;
    }

    @Override // X.InterfaceC0084031x
    public ITop1UgcCommentAbility getUgcCommentAbility() {
        return this.LLLLLL;
    }

    public final boolean getUseSurroundLayout() {
        return this.LLLLIIL;
    }

    @Override // X.C0065031e, X.C0061031a
    public final void onAttachedToWindow() {
        0Rj4 r1;
        super.onAttachedToWindow();
        this.LLLLII.LIZ();
        0Rj4 r12 = this.LLLLJ;
        if ((r12 instanceof 0Rj4) && (r1 = r12) != null && r1.LL) {
            r1.LJ();
        }
        LJJZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.widget.TextView*/.onConfigurationChanged(configuration);
        10jp r2 = this.LLLLIIIILLL;
        if (r2 == null || configuration == null || r2.LJI == configuration.orientation) {
            return;
        }
        00fM.B3(r2.LIZ.getViewTreeObserver(), r2.LJII);
        00fM.w3(r2.LIZ.getViewTreeObserver(), r2.LJII);
        r2.LJI = configuration.orientation;
    }

    @Override // X.C0061031a
    public final void onDetachedFromWindow() {
        LJJIIJZLJL();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0065031e, X.C0062031b
    public final void onDraw(Canvas canvas) {
        int totalPaddingTop;
        0Rj4 r1;
        0Rj4 r12 = this.LLLLJ;
        if ((r12 instanceof 0Rj4) && (r1 = r12) != null) {
            r1.LJII(this);
        }
        super.onDraw(canvas);
        if (this.LLLLLILLIL != null) {
            Layout layout = this.LLLLLLL;
            if (!this.LLLLIIL || this.LLLLIILL == null || layout == null) {
                layout = getLayout();
                totalPaddingTop = getTotalPaddingTop();
            } else {
                totalPaddingTop = getPaddingTop();
            }
            0fg5.LIZ(this, layout, totalPaddingTop, this.LLLLLJIL, this.LLLLLILLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0087  */
    @Override // X.C0065031e, X.C031Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = r8.LLLIL
            if (r0 == 0) goto L8c
            if (r9 == 0) goto L8c
            int r0 = r9.getActionMasked()
            r7 = 1
            r6 = 0
            if (r0 != 0) goto L73
            android.text.Layout r5 = r8.getLayout()
            if (r5 == 0) goto L87
            java.lang.CharSequence r4 = r8.getText()
            boolean r0 = r4 instanceof android.text.Spanned
            if (r0 == 0) goto L87
            android.text.Spanned r4 = (android.text.Spanned) r4
            if (r4 == 0) goto L87
            float r0 = r9.getY()
            int r3 = (int) r0
            int r0 = r8.getTotalPaddingTop()
            int r3 = r3 - r0
            int r0 = r8.getScrollY()
            int r3 = r3 + r0
            if (r3 < 0) goto L87
            int r0 = r5.getHeight()
            if (r3 > r0) goto L87
            int r1 = r4.length()
            java.lang.Class<X.0Rhn> r0 = X.0Rhn.class
            java.lang.Object[] r0 = r4.getSpans(r6, r1, r0)
            X.05V8 r2 = new X.05V8
            r2.<init>(r0)
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r2.next()
            int r1 = r4.getSpanStart(r0)
            int r0 = r4.getSpanEnd(r0)
            if (r1 < 0) goto L46
            if (r0 < 0) goto L46
            int r1 = r5.getLineForOffset(r1)
            int r0 = r5.getLineForOffset(r0)
            int r1 = r5.getLineTop(r1)
            int r0 = r5.getLineBottom(r0)
            if (r1 > r3) goto L46
            if (r3 > r0) goto L46
            r0 = 1
        L71:
            r8.LLLLLJLJLL = r0
        L73:
            boolean r0 = r8.LLLLLJLJLL
            if (r0 == 0) goto L85
            boolean r2 = super.onTouchEvent(r9)
        L7b:
            int r1 = r9.getActionMasked()
            if (r1 == r7) goto L89
            r0 = 3
            if (r1 == r0) goto L89
            return r2
        L85:
            r2 = 0
            goto L7b
        L87:
            r0 = 0
            goto L71
        L89:
            r8.LLLLLJLJLL = r6
            return r2
        L8c:
            boolean r0 = super.onTouchEvent(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setBodyDrawObserver(C038Y<? super Boolean, ? super Boolean, ? super Boolean, Unit> c038y) {
        this.LLLLLILLIL = c038y;
    }

    public final void setCustomDisableClick(boolean z) {
        this.LLLIL = z;
    }

    public final void setCustomShowTruncateIcon(boolean z) {
        this.LLLL = z;
    }

    public final void setCustomTruncateText(String str) {
        this.LLLJL = str;
    }

    public final void setEnableDownChevron(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setEnableHeightTruncation(boolean z) {
        this.LLLIIL = z;
    }

    public final void setEnableToggleAction(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setExpand(boolean z) {
        this.LLLIIIIL = z;
    }

    public void setOpenOriginSelect(boolean z) {
        0RZt<C0085031y> mDWithOriginSelectHelper = getMDWithOriginSelectHelper();
        mDWithOriginSelectHelper.LIZIZ = z;
        mDWithOriginSelectHelper.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0083031w
    public void setShortAnswerAnimationRequest(1BbJ r5) {
        1BbJ r0 = this.LLLILZLLLI;
        if (Intrinsics.LJI(r0 != null ? Long.valueOf(r0.LIZ) : null, r5 != null ? Long.valueOf(r5.LIZ) : null)) {
            return;
        }
        LJJLIIIIJ();
        this.LLLILZLLLI = r5;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    @Override // X.InterfaceC0083031w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setShortAnswerConfig(X.1Apf r7) {
        /*
            r6 = this;
            X.1Apf r0 = r6.LLLILZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L9
            return
        L9:
            X.1Apf r5 = r6.LLLILZJ
            r6.LJJIIJZLJL()
            r6.LLLILZJ = r7
            r4 = 0
            if (r5 == 0) goto L78
            int r0 = r5.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L19:
            if (r7 == 0) goto L76
            int r0 = r7.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L21:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L74
            if (r5 == 0) goto L72
            float r0 = r5.LIZIZ
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
        L31:
            if (r7 == 0) goto L70
            float r0 = r7.LIZIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L39:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJFF(r1, r0)
            if (r0 == 0) goto L74
            if (r5 == 0) goto L6e
            int r0 = r5.LIZLLL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L47:
            if (r7 == 0) goto L6c
            int r0 = r7.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            r1 = 0
        L56:
            int r0 = r6.LLLIZZ
            if (r0 <= 0) goto L7a
            if (r1 == 0) goto L60
            r6.LLLLLLL = r4
            r6.LLLIIII = r4
        L60:
            boolean r0 = r6.LLLJIL
            if (r0 != 0) goto L66
            if (r1 == 0) goto L67
        L66:
            r3 = 1
        L67:
            r6.LLLJIL = r3
            r6.LLLJ = r2
            return
        L6c:
            r0 = r4
            goto L4f
        L6e:
            r1 = r4
            goto L47
        L70:
            r0 = r4
            goto L39
        L72:
            r1 = r4
            goto L31
        L74:
            r1 = 1
            goto L56
        L76:
            r0 = r4
            goto L21
        L78:
            r1 = r4
            goto L19
        L7a:
            if (r1 == 0) goto L7f
            r6.requestLayout()
        L7f:
            r6.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.setShortAnswerConfig(X.1Apf):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setShowMaxLines(int i) {
        this.LLLI = i;
        setMaxLines(i);
    }

    public final void setStreamAlphaHandler(0RZw r1) {
        this.LLLLJ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // X.C0065031e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setText(java.lang.CharSequence r6, android.widget.TextView.BufferType r7) {
        /*
            r5 = this;
            X.10jp r4 = r5.LLLLIIIILLL
            if (r4 == 0) goto L4b
            X.0RZu r0 = r5.LLLLILI
            boolean r3 = r0.LJI
            r2 = 0
            r1 = 1
            if (r6 == 0) goto L4d
            int r0 = r6.length()
            if (r0 == 0) goto L44
            boolean r0 = r4.LIZLLL
            if (r0 != 0) goto L44
            if (r3 == 0) goto L26
            java.lang.CharSequence r0 = r4.LIZ(r6, r1)
        L1c:
            if (r0 == 0) goto L4b
            r6 = r0
        L1f:
            super.setText(r6, r7)
            X.0RZq.LIZIZ(r5)
            return
        L26:
            android.widget.TextView r0 = r4.LIZ
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            X.10jq r0 = r4.LJII
            X.00fM.B3(r1, r0)
            android.widget.TextView r0 = r4.LIZ
            int r0 = r0.getWidth()
            if (r0 > 0) goto L46
            android.widget.TextView r0 = r4.LIZ
            android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
            X.10jq r0 = r4.LJII
            X.00fM.w3(r1, r0)
        L44:
            r0 = r6
            goto L1c
        L46:
            java.lang.CharSequence r0 = r4.LIZ(r6, r2)
            goto L1c
        L4b:
            if (r6 != 0) goto L1f
        L4d:
            java.lang.String r6 = ""
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0085031y.setText(java.lang.CharSequence, android.widget.TextView$BufferType):void");
    }

    public final void setTruncateType(0RZr r1) {
        this.LLLILZ = r1;
    }

    @Override // X.InterfaceC0084031x
    public void setUgcBlockVerticalGapPx(int i) {
        this.LLLLLLIL = i;
    }

    @Override // X.InterfaceC0084031x
    public void setUgcCommentAbility(ITop1UgcCommentAbility iTop1UgcCommentAbility) {
        this.LLLLLL = iTop1UgcCommentAbility;
    }

    public final void setUseSurroundLayout(boolean z) {
        this.LLLLIIL = z;
    }
}
