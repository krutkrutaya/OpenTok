package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y4;
import X.0304;
import X.031e;
import X.03BU;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0PQe;
import X.0RZy;
import X.0Ra8;
import X.0RaD;
import X.0RaJ;
import X.0RaL;
import X.0RaO;
import X.0RaR;
import X.0Rc5;
import X.0RcB;
import X.0RcC;
import X.0RcE;
import X.0RhV;
import X.0Rhp;
import X.0Rhy;
import X.0Rhz;
import X.0k3o;
import X.10ja;
import X.10k7;
import X.10kE;
import X.10kF;
import X.10kG;
import X.10kM;
import X.C0FWY;
import X.C1AG0;
import X.C1AG1;
import X.C1AHS;
import X.C247241AbO;
import X.C247251AbP;
import X.C255931ApP;
import X.C255951ApR;
import X.InterfaceC241161AFy;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.style.LeadingMarginSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import io.noties.markwon.core.spans.CustomLinkSpan;
import io.noties.markwon.core.spans.LinkSpan;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchMarkdownService implements ISearchMarkdownService {
    public static void LJIIJJI(int i, 0RcE r5, List list, int i2, int i3, StringBuilder sb) {
        int i4 = i + 1;
        while (i4 < list.size()) {
            int i5 = i4 + 1;
            Object obj = ListProtector.get(list, i4);
            int spanStart = r5.LIZ.getSpanStart(obj);
            int spanEnd = r5.LIZ.getSpanEnd(obj);
            if (spanEnd <= i2) {
                if (!(obj instanceof 0Rhy) && !(obj instanceof 0RhV)) {
                    if (!(obj instanceof 10kM)) {
                        if ((list instanceof Collection) && list.isEmpty()) {
                            return;
                        }
                        for (Object obj2 : list) {
                            if (r5.LIZ.getSpanStart(obj2) > spanStart || r5.LIZ.getSpanEnd(obj2) < spanEnd || (!(obj2 instanceof 0RhV) && !(obj2 instanceof 0Rhy))) {
                            }
                        }
                        return;
                    }
                }
                int i6 = i2 - i3;
                int i7 = i6 - 3;
                if (i7 >= 0 && Intrinsics.LJI(sb.substring(i7, i6), "\n \n")) {
                    sb.replace(i7, i6, "\n");
                    return;
                }
                int i8 = i6 - 2;
                if (i8 < 0 || !Intrinsics.LJI(sb.substring(i8, i6), "\n\n")) {
                    return;
                }
                sb.replace(i8, i6, "\n");
                return;
            }
            i4 = i5;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final String LIZ(String str) {
        return 0RcC.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LIZIZ(CharSequence charSequence, 0RcB r29, int i, int i2, StringBuilder sb, boolean z) {
        final 0RcE r7;
        if (!(r29 instanceof 0RcE) || (r7 = (0RcE) r29) == null) {
            return;
        }
        03KJ r3 = new 03KJ();
        r3.element = new ArrayList();
        List listLJLJLLL = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), 0Rhz.class));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJLLL) {
            int spanStart = r7.LIZ.getSpanStart(obj);
            if (i <= spanStart && spanStart < i2) {
                arrayList.add(obj);
            }
        }
        List listLJLJLLL2 = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), LeadingMarginSpan.class));
        List listLJLJLLL3 = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), 10k7.class));
        List listLJLJLLL4 = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), CustomLinkSpan.class));
        List listLJLJLLL5 = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), 0k3o.class));
        List listLJLJLLL6 = 03BU.LJLJLLL(r7.LIZ.getSpans(0, charSequence.length(), 10kM.class));
        ((List) r3.element).addAll(arrayList);
        ((List) r3.element).addAll(listLJLJLLL2);
        ((List) r3.element).addAll(listLJLJLLL3);
        ((List) r3.element).addAll(listLJLJLLL4);
        ((List) r3.element).addAll(listLJLJLLL5);
        ((List) r3.element).addAll(listLJLJLLL6);
        ArrayList arrayList2 = new ArrayList(03SI.LLD(new Comparator() { // from class: X.1AHR
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(r7.LIZ.getSpanStart(t2)), Integer.valueOf(r7.LIZ.getSpanStart(t)));
            }
        }, (Iterable) r3.element));
        r3.element = arrayList2;
        Iterator it = arrayList2.iterator();
        int i3 = 0;
        int spanEnd = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (next instanceof 10kG) {
                int spanStart2 = r7.LIZ.getSpanStart(next);
                if (i <= spanStart2 && spanStart2 < i2) {
                    sb.insert(spanStart2 - i, ((10kG) next).LLJJIJI);
                }
            } else if (next instanceof 0Rhy) {
                int spanStart3 = r7.LIZ.getSpanStart(next);
                if (i <= spanStart3 && spanStart3 < i2) {
                    sb.insert(spanStart3 - i, ((0Rhy) next).LL);
                    try {
                        new C247241AbO(this, i3, r7, r3, spanStart3, i, sb).invoke();
                    } catch (Exception unused) {
                    }
                }
            } else if (next instanceof 10kE) {
                int spanStart4 = r7.LIZ.getSpanStart(next);
                if (i <= spanStart4 && spanStart4 < i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(w.LJJI(((10kE) next).LLJJJ, " "));
                    sbLIZ.append("• ");
                    sb.insert(spanStart4 - i, 02y4.LIZIZ(sbLIZ));
                }
            } else if (next instanceof 10kF) {
                int spanStart5 = r7.LIZ.getSpanStart(next);
                if (i <= spanStart5 && spanStart5 < i2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(w.LJJI(((10kF) next).LLJJIJI, " "));
                    sbLIZ2.append("• ");
                    sb.insert(spanStart5 - i, 02y4.LIZIZ(sbLIZ2));
                }
            } else if (next instanceof 0RhV) {
                int spanStart6 = r7.LIZ.getSpanStart(next);
                if (i <= spanStart6 && spanStart6 < i2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(w.LJJI(((0RhV) next).LL, " "));
                    sbLIZ3.append("• ");
                    sb.insert(spanStart6 - i, 02y4.LIZIZ(sbLIZ3));
                    new C247251AbP(this, i3, r7, r3, spanStart6, i, sb).invoke();
                }
            } else if (next instanceof CustomLinkSpan) {
                int spanStart7 = r7.LIZ.getSpanStart(next);
                int spanEnd2 = r7.LIZ.getSpanEnd(next);
                if (i <= spanStart7 && spanStart7 < i2 && spanEnd2 <= i2) {
                    sb.replace(spanStart7 - i, spanEnd2 - i, z ? ((LinkSpan) next).link : charSequence.subSequence(spanStart7, spanEnd2).toString());
                }
            } else if (next instanceof 0Rhz) {
                int spanStart8 = r7.LIZ.getSpanStart(next);
                spanEnd += r7.LIZ.getSpanEnd(next) - spanStart8;
                0Rhz r1 = (0Rhz) next;
                Integer num = r1.LLJJIJI.LJIIL;
                if (num != null && num.intValue() == 0 && i <= spanStart8 && spanStart8 < i2) {
                    int i5 = spanStart8 - i;
                    sb.delete(i5, i5 + spanEnd);
                    String str = r1.LLJJIJI.LIZ;
                    int i6 = 0;
                    boolean z2 = false;
                    while (true) {
                        if (i6 >= str.length() || str.charAt(i6) != '\n') {
                            break;
                        }
                        if (z2) {
                            do {
                                i6++;
                                if (i6 >= str.length()) {
                                    break;
                                }
                            } while (str.charAt(i6) == '\n');
                        } else {
                            i6++;
                            z2 = true;
                        }
                    }
                    int length = str.length() - 1;
                    boolean z3 = false;
                    while (true) {
                        if (length < 0 || str.charAt(length) != '\n') {
                            break;
                        }
                        if (z3) {
                            do {
                                length--;
                                if (length < 0) {
                                    break;
                                }
                            } while (str.charAt(length) == '\n');
                        } else {
                            length--;
                            z3 = true;
                        }
                    }
                    sb.insert(i5, i6 <= length ? str.substring(i6, length + 1) : "\n");
                    spanEnd = 0;
                }
            } else if (next instanceof 10k7) {
                int spanStart9 = r7.LIZ.getSpanStart(next);
                int spanEnd3 = r7.LIZ.getSpanEnd(next);
                if (i <= spanStart9 && spanStart9 < i2 && spanEnd3 <= i2) {
                    sb.replace(spanStart9 - i, spanEnd3 - i, "");
                }
            } else if (next instanceof 10kM) {
                int spanStart10 = r7.LIZ.getSpanStart(next);
                int spanEnd4 = r7.LIZ.getSpanEnd(next);
                if (spanStart10 >= i && spanEnd4 <= i2) {
                    sb.replace(spanStart10 - i, spanEnd4 - i, "");
                    new C1AHS(spanStart10, i, sb).invoke();
                } else if (spanStart10 < i && spanEnd4 > i2) {
                    sb.replace(0, sb.length(), "");
                } else if (spanStart10 < i && i <= spanEnd4 && spanEnd4 <= i2) {
                    sb.replace(0, spanEnd4 - i, "");
                } else if (i <= spanStart10 && spanStart10 <= i2 && spanEnd4 > i2) {
                    sb.replace(spanStart10 - i, sb.length(), "");
                }
            }
            i3 = i4;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaR LIZJ(Context context) {
        0Ra8.LIZ.getClass();
        return 0Ra8.LJI(context, (10ja) null);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final Bitmap LIZLLL(Context context) {
        0Ra8.LIZ.getClass();
        return (Bitmap) 0Ra8.LJI.invoke(context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJ(031e r16, String str, 0RaR r18, 0PQe r19, 0PQe r20, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r22, C1AG0 c1ag0, C1AG1 c1ag1) {
        0RZy.LIZLLL(r16, str, r18, r19, r20, interfaceC241161AFy, r22, c1ag0, c1ag1, (0Rc5) null, false, (C255931ApP) null, (Function1) null, (C255951ApR) null, 7936);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJFF(int i, Context context) {
        0Ra8.LIZ.getClass();
        0RaJ r3 = new 0RaJ();
        0RaD r1 = 0Ra8.LJIILJJIL;
        r3.LIZLLL = ((Number) r1.invoke(context)).intValue();
        r3.LIZ = ((Number) r1.invoke(context)).intValue();
        int i2 = 0Ra8.LJJIII;
        r3.LIZIZ = i2;
        return new 0RaO(r3, i, 05Bb.LIZJ(04BV.LIZIZ(180)), i2 + 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 04BV.LIZIZ(15), 04BV.LIZIZ(12), 0.0f, 0.0f, ((Number) 0Ra8.LJIILIIL.invoke(context)).intValue(), new 0RaL(), 1, true, false, 0Ra8.LJJIIJ, 0Ra8.LJJIIZ, 1, 0, 2234816);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJI(Context context) {
        C0FWY.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJII(Context context, int i, int i2, int i3, float f, int i4, int i5, int i6, int i7, int i8, int i9) {
        0Ra8.LIZ.getClass();
        return 0Ra8.LJIIIIZZ(i, i2, i3, f, i4, i5, i6, i7, i8, i9, 04BV.LIZIZ(15), ((Number) 0Ra8.LJIILIIL.invoke(context)).intValue(), 0Ra8.LJJIIJ, 0Ra8.LJJIIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RcB LJIIIIZZ(0RaR r2, 031e r3, String str) {
        return 0RZy.LIZIZ(r2, r3, str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIIZ(Context context, 031e r8, int i, int i2) {
        0RZy.LIZ(r8, context, i, i2, (ISearchPovMarkdownAbility) null, 8);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIJ(031e r9, 0RcB r10, 0PQe r11, 0PQe r12, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r14, C1AG0 c1ag0, C1AG1 c1ag1) {
        0RZy.LIZJ(r9, r10, r11, r12, interfaceC241161AFy, r14, c1ag0, c1ag1);
    }
}
