package X;

import android.content.Context;
import android.text.SpannableString;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1BDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266031BDp extends 02zD implements Function1<084X<? extends SearchTopBarStruct>, Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ C265991BDl LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266031BDp(TuxTextView tuxTextView, C265991BDl c265991BDl, TuxTextView tuxTextView2) {
        super(1);
        this.LL = tuxTextView;
        this.LLJJIJI = c265991BDl;
        this.LLJJIJIIJIL = tuxTextView2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EntityCardTitle entityCardTitle;
        0fjm r0;
        ArrayList arrayList;
        SearchTopBarStruct searchTopBarStruct = (SearchTopBarStruct) ((084X) obj).LIZ;
        if (searchTopBarStruct != null && (entityCardTitle = searchTopBarStruct.topCardInfo) != null) {
            00fM.LLLLLZIL(this.LL, 0);
            C1BE3 subTitle = entityCardTitle.getSubTitle();
            List<C1BE9> list = subTitle.LIZIZ;
            if (list != null && !list.isEmpty()) {
                C265991BDl c265991BDl = this.LLJJIJI;
                TuxTextView tuxTextView = this.LL;
                Context context = c265991BDl.LLJJIJIIJIL;
                if (context != null) {
                    List<C1BE9> list2 = subTitle.LIZIZ;
                    if (list2 != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((C1BE9) it.next()).LIZ);
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    if (!arrayList.isEmpty() && subTitle.LIZ.length() != 0) {
                        if (c0.LJJIJIIJI(subTitle.LIZ, "%s", false)) {
                            ArrayList arrayList2 = new ArrayList();
                            List<C1BE9> list3 = subTitle.LIZIZ;
                            if (list3 != null) {
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                                int i = 0;
                                for (Object obj2 : list3) {
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    if (((C1BE9) obj2).LIZIZ) {
                                        arrayList2.add(Integer.valueOf(i));
                                    }
                                    arrayList3.add(Unit.LIZ);
                                    i = i2;
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            int size = arrayList.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                sb.append((String) ListProtector.get(arrayList, i3));
                                if (arrayList2.contains(Integer.valueOf(i3))) {
                                    sb.append("￼");
                                }
                                if (i3 != arrayList.size() - 1) {
                                    sb.append(", ");
                                }
                            }
                            SpannableString spannableString = new SpannableString(sb.toString());
                            05Dm r5 = new 05Dm();
                            r5.LIZ = 2130773578;
                            r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            Iterator it2 = arrayList2.iterator();
                            int i4 = 0;
                            while (it2.hasNext()) {
                                if (((Number) it2.next()).intValue() == 0) {
                                    i4 = 0;
                                }
                                int iLJJJJI = c0.LJJJJI(spannableString, "￼", i4, false, 4);
                                i4 = iLJJJJI + 1;
                                C51820Ff6 c51820Ff6LIZIZ = r5.LIZIZ(2, context);
                                c51820Ff6LIZIZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), true);
                                try {
                                    spannableString.setSpan(c51820Ff6LIZIZ, iLJJJJI, i4, 33);
                                } catch (Throwable unused) {
                                }
                            }
                            String strK4 = 00fM.k4(subTitle.LIZ, Arrays.copyOf(new Object[]{spannableString}, 1));
                            SpannableString spannableString2 = new SpannableString(strK4);
                            int iLJJJJI2 = c0.LJJJJI(strK4, spannableString.toString(), 0, false, 6);
                            05V8 r4 = new 05V8(spannableString.getSpans(0, spannableString.length(), Object.class));
                            while (r4.hasNext()) {
                                Object next = r4.next();
                                try {
                                    spannableString2.setSpan(next, spannableString.getSpanStart(next) + iLJJJJI2, spannableString.getSpanEnd(next) + iLJJJJI2, spannableString.getSpanFlags(next));
                                } catch (Throwable unused2) {
                                }
                            }
                            tuxTextView.setText(spannableString2);
                        } else {
                            tuxTextView.setText(subTitle.LIZ);
                        }
                    }
                }
            } else if (subTitle.LIZJ == null || !C1BE1.LIZ()) {
                this.LL.setText(subTitle.LIZ);
            } else {
                C265991BDl c265991BDl2 = this.LLJJIJI;
                TuxTextView tuxTextView2 = this.LL;
                TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
                if (c265991BDl2.LLJLLIL) {
                    Context context2 = c265991BDl2.LLJJIJIIJIL;
                    if (context2 != null && (r0 = subTitle.LIZJ) != null) {
                        if (tuxTextView2 != null) {
                            tuxTextView2.setText(0fjl.LIZ(context2, r0));
                        }
                        if (tuxTextView3 != null) {
                            tuxTextView3.setText(subTitle.LIZ);
                        }
                    }
                } else if (tuxTextView2 != null) {
                    tuxTextView2.setText(subTitle.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
