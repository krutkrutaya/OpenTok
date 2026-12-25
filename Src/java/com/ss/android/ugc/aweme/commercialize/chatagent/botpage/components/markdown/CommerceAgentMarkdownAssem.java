package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.markdown;

import X.00fM;
import X.01vC;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03dE;
import X.03jU;
import X.04BV;
import X.04rQ;
import X.05AQ;
import X.05Bb;
import X.05nx;
import X.0FgQ;
import X.0nSd;
import X.0nSe;
import X.C1eGZ;
import X.C1m6G;
import X.C1m6V;
import X.C1m85;
import X.C1mBI;
import X.C1mDP;
import X.C358651m3c;
import X.C359201m5f;
import X.C359481m6h;
import X.C360081m8p;
import X.InterfaceC358761m3n;
import X.InterfaceC359211m5g;
import android.content.Context;
import android.graphics.Paint;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.LineHeightSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.common.ui.markdown.style.CommerceAgentMarkDownBulletSpan;
import com.ss.android.ugc.aweme.commercialize.chatagent.common.ui.markdown.style.LinkUnderLineSpan;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.io.BufferedReader;
import java.io.StringReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentMarkdownAssem extends ReusedUISlotAssem<CommerceAgentMarkdownAssem> implements 04rQ<InterfaceC359211m5g> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C360081m8p(this));
    public LinearLayout LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429319;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1m6s] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.1m3d] */
    public final void d2(Object obj) {
        View view;
        03FD arrayList;
        05AQ r8;
        Spannable spannableLIZ;
        Message messageD63;
        Message messageD632;
        Message messageD633;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        Integer numValueOf;
        InterfaceC359211m5g interfaceC359211m5g = (InterfaceC359211m5g) obj;
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            Object parent = linearLayout.getParent();
            if (!(parent instanceof View)) {
                view = null;
                break;
            }
            view = (View) parent;
            while (view != null && !(view instanceof C359481m6h)) {
                Object parent2 = view.getParent();
                if (!(parent2 instanceof View)) {
                    view = null;
                    break;
                }
                view = (View) parent2;
            }
            if (!(view instanceof C359481m6h)) {
                view = null;
            }
            if (view != null) {
                00fM.LJLLILLLL(0FgQ.LIZ(interfaceC359211m5g.getText()) ? 0 : 8, view);
            }
            C359201m5f c359201m5f = new C359201m5f(linearLayout, (CommerceAgentCardAbility) this.LLJJJJJIL.getValue());
            String text = interfaceC359211m5g.getText();
            boolean z = true;
            if (text == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                Matcher matcher = PatternProtector.compile("(<u><b>)([\\s\\S]+?)(</b></u>)").matcher(text);
                arrayList = new ArrayList();
                int iEnd = 0;
                while (matcher.find()) {
                    if (iEnd < matcher.start()) {
                        arrayList.add(new C1eGZ(text.substring(iEnd, matcher.start()), false));
                    }
                    arrayList.add(new C1eGZ(matcher.group(), true));
                    iEnd = matcher.end() + 1;
                }
                if (iEnd < text.length()) {
                    arrayList.add(new C1eGZ(text.substring(iEnd, text.length()), false));
                }
            }
            ArrayList<C1eGZ> arrayList2 = (Iterable) arrayList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            int i2 = 0;
            for (C1eGZ c1eGZ : arrayList2) {
                String str = c1eGZ.LIZ;
                boolean z2 = c1eGZ.LIZIZ;
                if (z2) {
                    i = i2 + 1;
                    numValueOf = Integer.valueOf(i2);
                } else {
                    i = i2;
                    numValueOf = null;
                }
                arrayList3.add(new C1m85(z2, str, numValueOf));
                i2 = i;
            }
            int size = arrayList3.size();
            C1mDP c1mDP = new C1mDP(c359201m5f);
            if (linearLayout.getContext() != null) {
                int childCount = size - linearLayout.getChildCount();
                if (childCount > 0) {
                    int i3 = 0;
                    do {
                        if (linearLayout.getChildCount() < size) {
                            linearLayout.addView((View) c1mDP.invoke(linearLayout, linearLayout.getContext()));
                        }
                        i3++;
                    } while (i3 < childCount);
                } else {
                    int i4 = -childCount;
                    if (linearLayout.getChildCount() >= i4) {
                        try {
                            00fM.LJJLIIJ(linearLayout, linearLayout.getChildCount() - i4, i4);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
            CommerceAgentCardAbility commerceAgentCardAbility = c359201m5f.LIZIZ;
            03jU r7 = new 03jU(03dE.LJIILIIL(new 05nx(new 01vC(linearLayout), new C1mBI())));
            int i5 = 0;
            while (r7.hasNext()) {
                Object next = r7.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final TextView textView = (TextView) next;
                textView.setMovementMethod(C358651m3c.LIZ);
                textView.setClickable(false);
                textView.setLongClickable(false);
                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = i5 == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
                }
                C1m85 c1m85 = (C1m85) (i5 < arrayList3.size() ? ListProtector.get(arrayList3, i5) : null);
                if (c1m85 != null) {
                    if (!Intrinsics.LJI((commerceAgentCardAbility == null || (messageD633 = commerceAgentCardAbility.d63()) == null) ? null : messageD633.uuid, C359201m5f.LJ)) {
                        textView.setText(c1m85.LL);
                        C359201m5f.LJ = (commerceAgentCardAbility == null || (messageD632 = commerceAgentCardAbility.d63()) == null) ? null : messageD632.uuid;
                    }
                    try {
                        final String strLIZ = c1m85.LL;
                        final 0nSd r14 = c359201m5f.LIZLLL;
                        final 0nSe r15 = c359201m5f.LIZJ;
                        final Map mapLJ = 02y8.LJ(new Pair("rank", c1m85.LLJJIJIIJIL));
                        final boolean z3 = (commerceAgentCardAbility == null || (messageD63 = commerceAgentCardAbility.d63()) == null || C1m6V.LIZLLL(messageD63) != z) ? false : true;
                        final Context contextLIZIZ = C1m6G.LIZIZ(textView.getContext());
                        if (z3) {
                            ISearchMarkdownService iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null);
                            strLIZ = iSearchMarkdownService != null ? iSearchMarkdownService.LIZ(strLIZ) : null;
                        }
                        final ?? r12 = new InterfaceC358761m3n(textView, r14, r15, mapLJ, z3, contextLIZIZ) { // from class: X.1m6s
                            public final TextView LIZ;
                            public final 0nSd LIZIZ;
                            public final 0nSe LIZJ;
                            public final Map<String, Object> LIZLLL;
                            public final boolean LJ;
                            public final int LJFF;
                            public final int LJI;
                            public final int LJII;
                            public final int LJIIIIZZ;
                            public final int LJIIIZ;

                            {
                                this.LIZ = textView;
                                this.LIZIZ = r14;
                                this.LIZJ = r15;
                                this.LIZLLL = mapLJ;
                                this.LJ = z3;
                                this.LJI = -1;
                                new WeakReference(this.LIZ);
                                if (contextLIZIZ == null && (textView == null || (context = textView.getContext()) == null)) {
                                    return;
                                }
                                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                                this.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
                                Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
                                this.LJII = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                                Integer numLIZJ3 = 04Ct.LIZJ(2131099670, context);
                                this.LJIIIIZZ = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
                                Integer numLIZJ4 = 04Ct.LIZJ(2131099723, context);
                                this.LJIIIZ = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
                                Integer numLIZJ5 = 04Ct.LIZJ(2131099654, context);
                                if (numLIZJ5 != null) {
                                    numLIZJ5.intValue();
                                }
                                Integer numLIZJ6 = 04Ct.LIZJ(2131100663, context);
                                this.LJI = numLIZJ6 != null ? numLIZJ6.intValue() : -1;
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LIZ(CharSequence charSequence) {
                                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                                C359601m6t c359601m6t = new C359601m6t(this.LJIIIZ, charSequence, this.LIZLLL, this.LIZIZ);
                                0BD5 r3 = new 0BD5(42, true);
                                try {
                                    spannableStringBuilderValueOf.setSpan(c359601m6t, 0, charSequence.length(), 33);
                                } catch (Throwable unused2) {
                                }
                                try {
                                    spannableStringBuilderValueOf.setSpan(r3, 0, charSequence.length(), 33);
                                } catch (Throwable unused3) {
                                }
                                return spannableStringBuilderValueOf;
                            }

                            @Override // X.InterfaceC358761m3n
                            public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
                                SpannableString spannableString = new SpannableString("\n");
                                final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                                try {
                                    spannableString.setSpan(new LineHeightSpan(iLIZJ) { // from class: X.1m3f
                                        public final int LL;

                                        {
                                            this.LL = iLIZJ;
                                        }

                                        @Override // android.text.style.LineHeightSpan
                                        public final void chooseHeight(CharSequence charSequence, int i7, int i8, int i9, int i10, Paint.FontMetricsInt fontMetricsInt) {
                                            Spanned spanned;
                                            if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
                                                return;
                                            }
                                            Integer numValueOf2 = Integer.valueOf(spanned.getSpanStart(this));
                                            Integer numValueOf3 = Integer.valueOf(spanned.getSpanEnd(this));
                                            if (numValueOf2 != null && i7 == numValueOf2.intValue()) {
                                                int i11 = fontMetricsInt.ascent;
                                                int i12 = this.LL;
                                                fontMetricsInt.ascent = i11 - i12;
                                                fontMetricsInt.top -= i12;
                                            }
                                            if (numValueOf3 == null || i8 != numValueOf3.intValue()) {
                                                return;
                                            }
                                            int i13 = fontMetricsInt.descent;
                                            int i14 = this.LL;
                                            fontMetricsInt.descent = i13 + i14;
                                            fontMetricsInt.bottom += i14;
                                        }
                                    }, spannableString.length() - 1, spannableString.length(), 17);
                                } catch (Throwable unused2) {
                                }
                                spannableStringBuilder.append((CharSequence) spannableString);
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LIZJ(CharSequence charSequence, CharSequence charSequence2) {
                                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                                LinkUnderLineSpan linkUnderLineSpan = new LinkUnderLineSpan(charSequence, charSequence2, this.LIZIZ, this.LIZLLL);
                                try {
                                    spannableStringBuilderValueOf.setSpan(linkUnderLineSpan, 0, ((String) charSequence).length(), 33);
                                } catch (Throwable unused2) {
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                Map<String, Object> map = this.LIZLLL;
                                if (map != null) {
                                    linkedHashMap.putAll(map);
                                }
                                linkedHashMap.put("origin_url", charSequence2);
                                0nSe r0 = this.LIZJ;
                                if (r0 != null) {
                                    r0.LIZ(linkUnderLineSpan, charSequence, linkedHashMap);
                                }
                                return spannableStringBuilderValueOf;
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LIZLLL(int i7, CharSequence charSequence) {
                                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                                try {
                                    spannableStringBuilderValueOf.setSpan(new CommerceAgentMarkDownBulletSpan(i7, this.LJI, 0), 0, spannableStringBuilderValueOf.length(), 33);
                                } catch (Throwable unused2) {
                                }
                                return spannableStringBuilderValueOf;
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LJ(CharSequence charSequence) {
                                return SpannableStringBuilder.valueOf(charSequence);
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LJFF(int i7, int i8, int i9, CharSequence charSequence, String str2) {
                                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                                if (str2 != null) {
                                    Matcher matcher2 = PatternProtector.compile("\\d+").matcher(str2);
                                    if (matcher2.find()) {
                                        try {
                                            i8 = CastIntegerProtector.parseInt(matcher2.group());
                                        } catch (Exception unused2) {
                                        }
                                    }
                                }
                                CommerceAgentMarkDownBulletSpan commerceAgentMarkDownBulletSpan = new CommerceAgentMarkDownBulletSpan(i7, this.LJFF, i8);
                                commerceAgentMarkDownBulletSpan.LIZ(i9);
                                try {
                                    spannableStringBuilderValueOf.setSpan(commerceAgentMarkDownBulletSpan, 0, spannableStringBuilderValueOf.length(), 33);
                                } catch (Throwable unused3) {
                                }
                                return spannableStringBuilderValueOf;
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LJI(CharSequence charSequence) {
                                return SpannableStringBuilder.valueOf(charSequence);
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
                            @Override // X.InterfaceC358761m3n
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final android.text.SpannableStringBuilder LJII(java.lang.CharSequence r11) {
                                /*
                                    r10 = this;
                                    android.text.SpannableStringBuilder r3 = android.text.SpannableStringBuilder.valueOf(r11)
                                    boolean r0 = r10.LJ
                                    if (r0 == 0) goto L45
                                    android.widget.TextView r0 = r10.LIZ
                                    r9 = 0
                                    if (r0 == 0) goto L43
                                    android.content.Context r0 = r0.getContext()
                                L11:
                                    if (r0 == 0) goto L45
                                    java.lang.Class<com.ss.android.ugc.aweme.search.ISearchMarkdownService> r4 = com.ss.android.ugc.aweme.search.ISearchMarkdownService.class
                                    r5 = 0
                                    r8 = 14
                                    r6 = r5
                                    r7 = r5
                                    java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                                    com.ss.android.ugc.aweme.search.ISearchMarkdownService r1 = (com.ss.android.ugc.aweme.search.ISearchMarkdownService) r1
                                    if (r1 == 0) goto L3b
                                    android.widget.TextView r0 = r10.LIZ
                                    android.content.Context r0 = r0.getContext()
                                    android.graphics.Bitmap r2 = r1.LIZLLL(r0)
                                    if (r2 == 0) goto L3b
                                    X.1m6v r9 = new X.1m6v
                                    int r1 = r10.LJII
                                    int r0 = r10.LJIIIIZZ
                                    r9.<init>(r1, r0, r2)
                                    X.0nSd r0 = r10.LIZIZ
                                    r9.LLJJL = r0
                                L3b:
                                    int r2 = r11.length()
                                    r1 = 0
                                    r0 = 33
                                    goto L53
                                L43:
                                    r0 = r9
                                    goto L11
                                L45:
                                    X.1m6u r9 = new X.1m6u
                                    int r1 = r10.LJII
                                    int r0 = r10.LJIIIIZZ
                                    r9.<init>(r1, r0, r11)
                                    X.0nSd r0 = r10.LIZIZ
                                    r9.LLJJL = r0
                                    goto L3b
                                L53:
                                    r3.setSpan(r9, r1, r2, r0)     // Catch: java.lang.Throwable -> L56
                                L56:
                                    return r3
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C359591m6s.LJII(java.lang.CharSequence):android.text.SpannableStringBuilder");
                            }

                            @Override // X.InterfaceC358761m3n
                            public final SpannableStringBuilder LJIIIIZZ(CharSequence charSequence) {
                                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                                try {
                                    spannableStringBuilderValueOf.setSpan(new 0BD5(52, true), 0, spannableStringBuilderValueOf.length(), 33);
                                } catch (Throwable unused2) {
                                }
                                return spannableStringBuilderValueOf;
                            }
                        };
                        spannableLIZ = new Object(strLIZ, r12) { // from class: X.1m3d
                            public final InterfaceC358761m3n LIZ;
                            public final C358771m3o LIZIZ;
                            public final BufferedReader LIZJ;

                            {
                                this.LIZ = r12;
                                this.LIZIZ = new C358771m3o(r12);
                                this.LIZJ = new BufferedReader(new StringReader(strLIZ == null ? "" : strLIZ));
                            }

                            public final Spannable LIZ() {
                                C358731m3k c358731m3k;
                                String line = this.LIZJ.readLine();
                                SpannableStringBuilder spannableStringBuilder = null;
                                final C358741m3l c358741m3l = null;
                                C358731m3k c358731m3k2 = null;
                                while (line != null) {
                                    C358731m3k c358731m3k3 = new C358731m3k(line);
                                    if (c358731m3k2 == null) {
                                        c358741m3l = new C358741m3l(c358731m3k3);
                                        c358731m3k2 = c358731m3k3;
                                    } else if (c358741m3l != null) {
                                        c358741m3l.LIZJ.LIZIZ(c358731m3k3);
                                        c358741m3l.LIZJ = c358731m3k3;
                                    }
                                    line = this.LIZJ.readLine();
                                }
                                if (c358741m3l != null) {
                                    this.LIZIZ.LIZIZ = new InterfaceC358751m3m() { // from class: X.1m6p
                                        @Override // X.InterfaceC358751m3m
                                        public final C358741m3l LJZI() {
                                            return c358741m3l;
                                        }
                                    };
                                    while (true) {
                                        C358731m3k c358731m3k4 = c358741m3l.LIZIZ;
                                        if (c358731m3k4 == null || !C358771m3o.LIZIZ(25, c358731m3k4)) {
                                            break;
                                        }
                                        C358731m3k c358731m3k5 = c358741m3l.LIZIZ;
                                        C358731m3k c358731m3k6 = c358741m3l.LIZJ;
                                        if (c358731m3k5 == c358731m3k6) {
                                            c358731m3k = c358731m3k6.LIZ;
                                        } else {
                                            c358731m3k = c358731m3k5.LIZIZ;
                                            if (c358731m3k5 == c358741m3l.LIZ) {
                                                c358741m3l.LIZ = c358731m3k;
                                            }
                                        }
                                        if (c358731m3k5.LIZJ == null) {
                                            c358731m3k5.LJI();
                                        } else {
                                            c358731m3k5.LJFF();
                                        }
                                        c358741m3l.LIZIZ = c358731m3k;
                                    }
                                    if (c358741m3l.LIZIZ != null && c358741m3l.LIZ != null) {
                                        if (c358741m3l.LIZJ == null) {
                                            return null;
                                        }
                                        do {
                                            C358731m3k c358731m3k7 = c358741m3l.LIZIZ;
                                            boolean zLJII = this.LIZIZ.LJII(c358731m3k7);
                                            boolean zLJIIIZ = this.LIZIZ.LJIIIZ(c358731m3k7);
                                            if (!zLJII && !zLJIIIZ) {
                                                c358731m3k7.LJFF = SpannableStringBuilder.valueOf(c358731m3k7.LJ);
                                                this.LIZIZ.LJ(c358731m3k7);
                                            }
                                        } while (c358741m3l.LIZ());
                                        c358741m3l.LIZIZ = c358741m3l.LIZ;
                                        spannableStringBuilder = new SpannableStringBuilder();
                                        do {
                                            C358731m3k c358731m3k8 = c358741m3l.LIZIZ;
                                            C358731m3k c358731m3k9 = c358731m3k8.LIZIZ;
                                            spannableStringBuilder.append(c358731m3k8.LJFF);
                                            if (c358731m3k9 == null) {
                                                break;
                                            }
                                            InterfaceC358761m3n interfaceC358761m3n = this.LIZ;
                                            if (interfaceC358761m3n != null) {
                                                interfaceC358761m3n.LIZIZ(spannableStringBuilder);
                                            }
                                        } while (c358741m3l.LIZ());
                                    }
                                }
                                return spannableStringBuilder;
                            }
                        }.LIZ();
                    } catch (Exception unused2) {
                    }
                    if (spannableLIZ != null) {
                        textView.setPadding(0, 0, 0, c1m85.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(4)));
                        r8 = new 05AQ(spannableLIZ);
                    } else {
                        r8 = null;
                    }
                    textView.setTextColor(C359201m5f.LIZ(2131101305, textView.getContext()));
                    if (r8 == null) {
                        r8 = c1m85.LL;
                    }
                    textView.setText((CharSequence) r8);
                }
                i5 = i6;
                z = true;
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(1644363814);
    }

    public final void unBind() {
    }
}
