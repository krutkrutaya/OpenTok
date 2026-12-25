package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0UGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10310UGn {
    public static final String LJIJJ;
    public static final SpannableStringBuilder LJIJJLI;
    public final C10100UFs LIZ;
    public final C10030UFl LIZIZ;
    public final TuxTextView LIZJ;
    public final float LIZLLL;
    public 0OGq LJI;
    public Bitmap LJII;
    public Function1<? super Integer, Unit> LJIIIIZZ;
    public final String LJIIL;
    public SpannableStringBuilder LJIILIIL;
    public String LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final List<C10320UGo> LJ = new ArrayList();
    public final List<IntRange> LJFF = new ArrayList();
    public boolean LJIIIZ = true;
    public final float LJIIJ = 04BV.LIZIZ(20);
    public final float LJIIJJI = 1.0f;

    static {
        String strLJFF = 07So.LJFF(2131849014);
        if (strLJFF == null) {
            strLJFF = "people you may know";
        }
        LJIJJ = strLJFF;
        LJIJJLI = new SpannableStringBuilder(strLJFF);
    }

    public C10310UGn(C10100UFs c10100UFs, C10030UFl c10030UFl, TuxTextView tuxTextView, float f) {
        this.LIZ = c10100UFs;
        this.LIZIZ = c10030UFl;
        this.LIZJ = tuxTextView;
        this.LIZLLL = f;
        this.LJIIL = 05Fu.LIZIZ() ? "\n\u200f" : "\n";
        this.LJIILIIL = LJIJJLI;
        this.LJIILJJIL = "success";
    }

    public final void LIZ(SpannableStringBuilder spannableStringBuilder) {
        Integer num = this.LIZ.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            05Dm r3 = new 05Dm();
            r3.LIZ = iIntValue;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZLLL = 04Ct.LIZJ(this.LIZIZ.LJIIJ, this.LIZJ.getContext());
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(this.LIZJ.getContext());
            tuxIconDrawableLIZ.setBounds(0, 0, r3.LIZIZ, r3.LIZJ);
            0Ff6 r32 = new 0Ff6(tuxIconDrawableLIZ, 2);
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append(" ");
            try {
                spannableStringBuilder.setSpan(r32, length, length + 1, 33);
            } catch (Throwable unused) {
            }
            Integer num2 = this.LIZIZ.LJIIJJI;
            if (num2 == null) {
                spannableStringBuilder.append("\u200a\u200a");
                return;
            }
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append(" ");
            final int iIntValue2 = num2.intValue();
            if (iIntValue2 < 1) {
                iIntValue2 = 1;
            }
            try {
                spannableStringBuilder.setSpan(new ReplacementSpan(iIntValue2) { // from class: X.0UxT
                    public final int LL;

                    {
                        this.LL = iIntValue2;
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
                        return this.LL;
                    }
                }, length2, length2 + 1, 33);
            } catch (Throwable unused2) {
            }
        }
    }

    public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
        if (this.LIZIZ.LIZLLL) {
            for (03BF r1 : this.LJFF) {
                StyleSpan styleSpan = new StyleSpan(1);
                int i = r1.LL;
                if (i < 0) {
                    i = 0;
                }
                int length = spannableStringBuilder.length();
                if (i > length) {
                    i = length;
                }
                int i2 = r1.LLJJIJI;
                if (i2 < 0) {
                    i2 = 0;
                }
                int length2 = spannableStringBuilder.length();
                if (i2 > length2) {
                    i2 = length2;
                }
                try {
                    spannableStringBuilder.setSpan(styleSpan, i, i2, 17);
                } catch (Throwable unused) {
                }
            }
        }
        if (this.LIZIZ.LJ) {
            final int i3 = 0;
            for (03BF r12 : this.LJFF) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                03BF r13 = r12;
                0BJd r3 = new 0BJd() { // from class: X.0XVl
                    public final void onClick(View view) {
                        try {
                            Function1<? super Integer, Unit> function1 = this.LL.LJIIIIZZ;
                            if (function1 != null) {
                                function1.invoke(Integer.valueOf(i3));
                            }
                        } catch (Exception unused2) {
                        }
                    }

                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                };
                int i5 = r13.LL;
                if (i5 < 0) {
                    i5 = 0;
                }
                int length3 = spannableStringBuilder.length();
                if (i5 > length3) {
                    i5 = length3;
                }
                int i6 = r13.LLJJIJI;
                if (i6 < 0) {
                    i6 = 0;
                }
                int length4 = spannableStringBuilder.length();
                if (i6 > length4) {
                    i6 = length4;
                }
                try {
                    spannableStringBuilder.setSpan(r3, i5, i6, 17);
                } catch (Throwable unused2) {
                }
                i3 = i4;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0UGn] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final SpannableStringBuilder LIZJ() throws 09uT {
        ?? arrayList;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C10030UFl c10030UFl = this.LIZIZ;
        int maxLines = (c10030UFl.LIZIZ && c10030UFl.LIZJ && this.LIZ.LIZIZ != null) ? this.LIZJ.getMaxLines() - 1 : this.LIZJ.getMaxLines();
        int i = 0;
        if (this.LIZIZ.LJIIL) {
            boolean z = true;
            arrayList = LJIIJJI(this.LIZLLL);
            while (true) {
                if (arrayList != 0 && LJFF(arrayList, maxLines, this.LIZLLL)) {
                    break;
                }
                if (z) {
                    if (LJII(this.LJIIJJI) || LJIIIIZZ(this.LJIIJJI)) {
                        z = true;
                    } else if (((ArrayList) this.LJ).isEmpty()) {
                        z = false;
                    } else {
                        03S5.LJJIJIIJIL(this.LJ);
                        z = true;
                    }
                    arrayList = LJIIJJI(this.LIZLLL);
                } else if (arrayList == 0) {
                    arrayList = LJ(this.LIZLLL);
                }
            }
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(LJ(this.LIZLLL));
            boolean zLJII = true;
            while (true) {
                if (LJFF(arrayList, maxLines, this.LIZLLL)) {
                    if (!zLJII) {
                        break;
                    }
                } else {
                    if (!zLJII) {
                        break;
                    }
                    zLJII = LJII(this.LJIIJ);
                    arrayList.clear();
                    arrayList.addAll(LJ(this.LIZLLL));
                }
            }
            loop4: while (true) {
                boolean zLJIIIIZZ = true;
                while (!LJFF(arrayList, maxLines, this.LIZLLL) && zLJIIIIZZ) {
                    zLJIIIIZZ = LJIIIIZZ(this.LJIIJ);
                    arrayList.clear();
                    arrayList.addAll(LJ(this.LIZLLL));
                    if (!zLJIIIIZZ) {
                        if (((ArrayList) this.LJ).isEmpty()) {
                            zLJIIIIZZ = false;
                        }
                    }
                }
                03S5.LJJIJIIJIL(this.LJ);
            }
        }
        int length = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            for (C10320UGo c10320UGo : ((C16470Ubl) obj).LIZ) {
                String strLIZ = c10320UGo.LIZ(c10320UGo.LIZJ);
                if (c10320UGo.LJ == EnumC10330UGp.FLOAT) {
                    ((ArrayList) this.LJFF).add(new IntRange(length, strLIZ.length() + length));
                }
                spannableStringBuilder.append((CharSequence) strLIZ);
                length += strLIZ.length();
            }
            if (i != arrayList.size() - 1) {
                spannableStringBuilder.append((CharSequence) this.LJIIL);
                length += this.LJIIL.length();
            }
            i = i2;
        }
        Bitmap bitmap = this.LJII;
        if (bitmap != null) {
            if (this.LIZIZ.LIZJ) {
                spannableStringBuilder.append((CharSequence) this.LJIIL);
            } else {
                spannableStringBuilder.append((CharSequence) " ");
            }
            spannableStringBuilder.append((CharSequence) " ");
            LJI(spannableStringBuilder, bitmap);
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x017c A[Catch: Exception -> 0x018b, TRY_LEAVE, TryCatch #0 {Exception -> 0x018b, blocks: (B:34:0x00fe, B:36:0x010b, B:37:0x010e, B:39:0x0128, B:41:0x012e, B:43:0x0132, B:45:0x0138, B:47:0x013c, B:52:0x0147, B:54:0x014d, B:57:0x0153, B:59:0x015c, B:62:0x0164, B:64:0x0171, B:63:0x016c, B:56:0x0151, B:65:0x017c), top: B:70:0x00fe }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LIZLLL() {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10310UGn.LIZLLL():android.text.SpannableStringBuilder");
    }

    public final List<C16470Ubl> LJ(float f) {
        ArrayList arrayList = new ArrayList();
        if (((ArrayList) this.LJ).isEmpty()) {
            return arrayList;
        }
        arrayList.add(new C16470Ubl(f));
        int i = 0;
        while (i >= 0 && i < ((ArrayList) this.LJ).size()) {
            C16470Ubl c16470Ubl = (C16470Ubl) 03SI.LJJLIIJ(arrayList);
            C10320UGo c10320UGo = (C10320UGo) ListProtector.get(this.LJ, i);
            if (c16470Ubl.LIZ() + c10320UGo.LIZLLL <= c16470Ubl.LIZIZ) {
                c16470Ubl.LIZ.add(c10320UGo);
            } else if (c16470Ubl.LIZ.isEmpty()) {
                c10320UGo.LIZIZ((c10320UGo.LIZLLL + c16470Ubl.LIZ()) - c16470Ubl.LIZIZ);
                c16470Ubl.LIZ.add(c10320UGo);
            } else {
                float fLIZ = (c10320UGo.LIZLLL + c16470Ubl.LIZ()) - c16470Ubl.LIZIZ;
                if (c10320UGo.LJ != EnumC10330UGp.FLOAT) {
                    arrayList.add(new C16470Ubl(f));
                } else if (fLIZ < c10320UGo.LIZLLL / 3 || c16470Ubl.LIZ() < c16470Ubl.LIZIZ / 2) {
                    c10320UGo.LIZIZ(fLIZ);
                    c16470Ubl.LIZ.add(c10320UGo);
                    i++;
                    arrayList.add(new C16470Ubl(f));
                } else {
                    arrayList.add(new C16470Ubl(f));
                }
            }
            i++;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((C16470Ubl) next).LIZ.isEmpty()) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final boolean LJFF(List<C16470Ubl> list, int i, float f) {
        if (list.size() > i) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                C10320UGo c10320UGo = (C10320UGo) 03SI.LJJLIIIIJ(((C16470Ubl) it2.next()).LIZ);
                if (Intrinsics.LJI(c10320UGo != null ? c10320UGo.LIZIZ : null, ", ")) {
                    return false;
                }
            }
        }
        C10030UFl c10030UFl = this.LIZIZ;
        if (!c10030UFl.LIZIZ || this.LJII == null || c10030UFl.LIZJ || list.size() != i) {
            return true;
        }
        C16470Ubl c16470Ubl = (C16470Ubl) 03SI.LJJLJ(list);
        float fLIZ = c16470Ubl != null ? c16470Ubl.LIZ() : 0.0f;
        Bitmap bitmap = this.LJII;
        return fLIZ < (f - (bitmap != null ? (float) bitmap.getWidth() : 0.0f)) - this.LIZJ.getPaint().measureText(" ");
    }

    public final synchronized void LJI(SpannableStringBuilder spannableStringBuilder, Bitmap bitmap) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LIZJ.getResources(), bitmap);
        bitmapDrawable.setBounds(0, 0, bitmap.getWidth(), bitmap.getHeight());
        try {
            spannableStringBuilder.setSpan(new 0Ff6(bitmapDrawable, 2), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r4.LIZJ >= 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        if (r4.LIZIZ(r8) <= 0.0f) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00bd, code lost:
    
        if (r4 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(float r8) throws X.09uT {
        /*
            r7 = this;
            X.0UFl r0 = r7.LIZIZ
            X.0UFn r0 = r0.LJFF
            int[] r1 = X.0PL1.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r4 = 0
            r6 = 0
            r0 = 1
            if (r1 == r0) goto L3c
            r0 = 2
            if (r1 != r0) goto L36
            java.util.List<X.0UGo> r0 = r7.LJ
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r0.iterator()
        L1f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0UGo r0 = (X.C10320UGo) r0
            X.0UGp r1 = r0.LJ
            X.0UGp r0 = X.EnumC10330UGp.FLOAT
            if (r1 != r0) goto L1f
            r5.add(r2)
            goto L1f
        L36:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L3c:
            java.util.List<X.0UGo> r0 = r7.LJ
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r0.iterator()
        L47:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.0UGo r0 = (X.C10320UGo) r0
            X.0UGp r1 = r0.LJ
            X.0UGp r0 = X.EnumC10330UGp.FLOAT
            if (r1 != r0) goto L47
            r5.add(r2)
            goto L47
        L5e:
            java.util.Iterator r5 = r5.iterator()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r4 = r5.next()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8e
            r0 = r4
            X.0UGo r0 = (X.C10320UGo) r0
            float r3 = r0.LIZLLL
        L77:
            java.lang.Object r2 = r5.next()
            r0 = r2
            X.0UGo r0 = (X.C10320UGo) r0
            float r1 = r0.LIZLLL
            int r0 = java.lang.Float.compare(r3, r1)
            if (r0 >= 0) goto L88
            r4 = r2
            r3 = r1
        L88:
            boolean r0 = r5.hasNext()
            if (r0 != 0) goto L77
        L8e:
            X.0UGo r4 = (X.C10320UGo) r4
            if (r4 == 0) goto Lbf
            int r0 = r4.LIZJ
            if (r0 < 0) goto Lbf
        L96:
            float r1 = r4.LIZIZ(r8)
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto La0
            r6 = 1
        La0:
            return r6
        La1:
            int r0 = r5.size()
            java.util.ListIterator r2 = r5.listIterator(r0)
        La9:
            boolean r0 = r2.hasPrevious()
            if (r0 == 0) goto Lbb
            java.lang.Object r1 = r2.previous()
            r0 = r1
            X.0UGo r0 = (X.C10320UGo) r0
            int r0 = r0.LIZJ
            if (r0 < 0) goto La9
            r4 = r1
        Lbb:
            X.0UGo r4 = (X.C10320UGo) r4
            if (r4 != 0) goto L96
        Lbf:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10310UGn.LJII(float):boolean");
    }

    public final boolean LJIIIIZZ(float f) {
        return !((ArrayList) this.LJ).isEmpty() && ((C10320UGo) 03SI.LJJLIIJ(this.LJ)).LIZIZ(f) > 0.0f;
    }

    public final List LJIIIZ(TuxTextView tuxTextView, String str) {
        ArrayList arrayList = new ArrayList();
        List listSplit = new Regex("\\s+").split(str, 0);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listSplit) {
            if (03Tx.LIZ((String) obj)) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String strLIZIZ = (String) next;
            if (i == 0) {
                if (w.LJJIIZ(str, " ", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (arrayList2.size() > 1 || w.LJIJ(str, " ", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(' ');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            } else if (i != arrayList2.size() - 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(' ');
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else if (w.LJIJ(str, " ", false)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(' ');
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            arrayList.add(new C10320UGo(this, tuxTextView, strLIZIZ, c0.LJJIZ(strLIZIZ), tuxTextView.getPaint().measureText(strLIZIZ), EnumC10330UGp.STATIC));
            i = i2;
        }
        return arrayList;
    }

    public final 07nX LJIIJ() {
        return 03D3.LJIL(new 06eq() { // from class: X.0UGq
            public final void subscribe(08c6<SpannableStringBuilder> r7) {
                0OGq r2;
                02xm.LIZ("RelationLabelTextBuilder@18ec.update$1");
                final C10310UGn c10310UGn = this.LIZ;
                if (!c10310UGn.LIZIZ.LIZIZ || (r2 = c10310UGn.LJI) == null) {
                    c10310UGn.LJIJ = false;
                    r7.onComplete();
                } else {
                    c10310UGn.LJIJ = true;
                    if (c10310UGn.LJIIIZ) {
                        c10310UGn.LJIJI = true;
                        r7.onComplete();
                    } else {
                        c10310UGn.LJIJI = false;
                        final 08c8 r72 = (08c8) r7;
                        r2.LIZ().LJLILLLLZI(03wg.LIZLLL).LJLIIIL(new 03C7() { // from class: X.0UHU
                            public final void accept(Object obj) {
                                02xm.LIZ("RelationLabelTextBuilder@18ec.update$1$1$1");
                                Bitmap bitmap = (Bitmap) obj;
                                C10310UGn c10310UGn2 = c10310UGn;
                                SpannableStringBuilder spannableStringBuilder = c10310UGn2.LJIILIIL;
                                08c6<SpannableStringBuilder> r1 = r72;
                                synchronized (spannableStringBuilder) {
                                    c10310UGn2.LJI(c10310UGn2.LJIILIIL, bitmap);
                                    r1.onNext(c10310UGn2.LJIILIIL);
                                }
                                02xm.LIZIZ("RelationLabelTextBuilder@18ec.update$1$1$1");
                            }
                        }, new 03C7() { // from class: X.0UHV
                            public final void accept(Object obj) {
                                02xm.LIZ("RelationLabelTextBuilder@18ec.update$1$1$2");
                                c10310UGn.LJIILJJIL = "avatar_union_exception";
                                r72.onError((Throwable) obj);
                                02xm.LIZIZ("RelationLabelTextBuilder@18ec.update$1$1$2");
                            }
                        }, new 03CI() { // from class: X.0UHW
                            public final void run() {
                                r72.onComplete();
                            }
                        });
                    }
                }
                02xm.LIZIZ("RelationLabelTextBuilder@18ec.update$1");
            }
        }).LJJIZ(new 03CI() { // from class: X.0UGr
            public final void run() {
                this.LIZ.LJIIZILJ = System.nanoTime();
                063X r2 = new 063X();
                r2.LJI("build_result", this.LIZ.LJIILJJIL, 063x.LIZ);
                C10310UGn c10310UGn = this.LIZ;
                r2.LIZLLL(c10310UGn.LJIILLIIL - c10310UGn.LJIILL, "text_build_time");
                C10310UGn c10310UGn2 = this.LIZ;
                r2.LIZLLL(c10310UGn2.LJIIZILJ - c10310UGn2.LJIILL, "total_build_time");
                r2.LJ(Boolean.valueOf(this.LIZ.LJIJ), "has_tail_image");
                r2.LJ(Boolean.valueOf(this.LIZ.LJIJI), "tail_image_has_cache");
                r2.LIZJ(this.LIZ.LIZIZ.LIZ.ordinal(), "config_ext_style");
                r2.LJ(Boolean.valueOf(this.LIZ.LIZIZ.LIZIZ), "config_tail_avatar");
                r2.LJ(Boolean.valueOf(this.LIZ.LIZIZ.LIZJ), "config_avatar_next_line");
                r2.LJ(Boolean.valueOf(this.LIZ.LIZIZ.LIZLLL), "config_name_bold");
                r2.LJ(Boolean.valueOf(this.LIZ.LIZIZ.LJ), "config_name_clickable");
                r2.LJ(this.LIZ.LIZIZ.LJFF, "config_ellipsis_strategy");
                047M.LJIIZILJ("relation_text_build", r2.LIZ);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C16470Ubl> LJIIJJI(float f) {
        if (((ArrayList) this.LJ).isEmpty()) {
            return 03FD.INSTANCE;
        }
        List<C16470Ubl> listLJIILJJIL = 0304.LJIILJJIL(new C16470Ubl[]{new C16470Ubl(f)});
        int i = 0;
        while (i < ((ArrayList) this.LJ).size()) {
            int i2 = i + 1;
            while (i2 >= 0 && i2 < ((ArrayList) this.LJ).size() && Intrinsics.LJI(((C10320UGo) ListProtector.get(this.LJ, i2)).LIZIZ, ", ")) {
                i2++;
            }
            List listSubList = ((ArrayList) this.LJ).subList(i, i2);
            double d = 0.0d;
            while (listSubList.iterator().hasNext()) {
                d += ((C10320UGo) r2.next()).LIZLLL;
            }
            float f2 = (float) d;
            if (f2 <= f) {
                if (((C16470Ubl) 03SI.LJJLIIJ(listLJIILJJIL)).LIZ() + f2 > f) {
                    listLJIILJJIL.add(new C16470Ubl(f));
                }
                Iterator it2 = listSubList.iterator();
                while (it2.hasNext()) {
                    ((C16470Ubl) 03SI.LJJLIIJ(listLJIILJJIL)).LIZ.add(it2.next());
                }
                i = i2;
                if (i2 < 0) {
                    break;
                }
            } else {
                return null;
            }
        }
        return listLJIILJJIL;
    }
}
