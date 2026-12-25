package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm;

import X.0305;
import X.032S;
import X.03FD;
import X.03z4;
import X.04Ua;
import X.05AF;
import X.06Kn;
import X.06kK;
import X.07QX;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0Nd6;
import X.0U1Z;
import X.0UkT;
import X.0lNj;
import X.1ArG;
import X.1ArH;
import X.1ArK;
import X.1ArL;
import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.Fragment;
import com.google.gson.t;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchReviewAggregationDetailVideoVM extends BaseDetailShareVM<1ArL, 0UkT, Integer> {
    public String LLJJJ;
    public int LLJJJIL;
    public Map<String, ?> LLJJJJ;
    public 06kK LLJJJJLIIL;
    public final List<0Nd6> LLJJJJJIL = new ArrayList();
    public final 04Ua LLJJL = 04Ua.LIZ;

    public static List Qa3(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 0UkT((Aweme) it.next()));
        }
        return arrayList;
    }

    public static 0Jt1 Ta3(int i, int i2, List list, List list2, int i3, Function2 function2) {
        int i4 = (i3 != 0 || i + i2 < list.size()) ? 1 : 0;
        int i5 = i >= 0 ? i : 0;
        int i6 = i2 + i;
        int size = list.size();
        if (i6 > size) {
            i6 = size;
        }
        List listQa3 = Qa3(list2.subList(i5, i6));
        function2.invoke(list.subList(i5, i6), Integer.valueOf(i4));
        if (i4 == 1) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Integer.valueOf(i), listQa3, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(listQa3);
    }

    public static void Va3(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM, String str, List list, 03FD r9, Integer num) {
        searchReviewAggregationDetailVideoVM.getClass();
        if (str.length() > 0) {
            searchReviewAggregationDetailVideoVM.setState(new 1ArK(str, list, r9, num, 1));
        }
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0UkT) it.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final boolean LJI() {
        Integer num = (Integer) getState().LLJJJ.get(this.LLJJJ);
        int iIntValue = num != null ? num.intValue() : 1;
        int size = Oa3(getState()).size();
        03FD r0 = (List) getState().LLJJIJI.get(this.LLJJJ);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return (iIntValue == 0 && size == r0.size()) ? false : true;
    }

    public final Aweme Ma3(07QX r2) {
        return ((0UkT) r2).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Integer.valueOf(Oa3(getState()).size());
    }

    public final List<Aweme> Ra3(String str) {
        03FD r3 = (List) getState().LLJJIJIIJIL.get(str);
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        03FD r2 = (List) getState().LLJJIJI.get(str);
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        if (r3.size() >= r2.size()) {
            return r3;
        }
        List<Aweme> listUa3 = Ua3(r2.subList(r3.size(), r2.size()));
        ArrayList arrayList = new ArrayList((Collection) r3);
        arrayList.addAll(listUa3);
        setState(new 1ArG(str, arrayList));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super X.0Jt1<java.lang.Integer>> r10) {
        /*
            r9 = this;
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            java.util.Map<java.lang.String, ?> r1 = r9.LLJJJJ
            if (r1 == 0) goto L14
            java.lang.String r0 = "extraRequestParams"
            java.util.HashMap r0 = X.1Aqt.LIZ(r0, r1)
            if (r0 == 0) goto L14
            r8.putAll(r0)
        L14:
            java.lang.String r0 = "keyword"
            java.lang.Object r3 = r8.remove(r0)
            boolean r0 = r3 instanceof java.lang.String
            r2 = 0
            if (r0 == 0) goto L79
            java.lang.String r3 = (java.lang.String) r3
        L21:
            java.lang.String r0 = "type"
            java.lang.Object r4 = r8.remove(r0)
            boolean r0 = r4 instanceof java.lang.Integer
            if (r0 == 0) goto L77
            java.lang.Integer r4 = (java.lang.Integer) r4
        L2e:
            java.lang.String r1 = "review_aggregation_unique_id"
            boolean r0 = r8.containsKey(r1)
            if (r0 == 0) goto L75
            java.lang.Object r7 = r8.remove(r1)
            boolean r0 = r7 instanceof java.lang.String
            if (r0 == 0) goto L75
            java.lang.String r7 = (java.lang.String) r7
        L41:
            java.lang.String r0 = "count"
            java.lang.Object r6 = r8.remove(r0)
            boolean r0 = r6 instanceof java.lang.Integer
            if (r0 == 0) goto L73
            java.lang.Integer r6 = (java.lang.Integer) r6
        L4d:
            X.06Kn r0 = r9.getState()
            X.0J6w r0 = (X.0J6w) r0
            java.util.List r0 = r9.Oa3(r0)
            int r0 = r0.size()
            X.0lNn r2 = new X.0lNn
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.0LZX r1 = new X.0LZX
            r1.<init>(r9)
            X.0NbO r0 = new X.0NbO
            r0.<init>()
            java.lang.Object r0 = r9.Wa3(r2, r1, r0, r10)
            return r0
        L73:
            r6 = r2
            goto L4d
        L75:
            r7 = r2
            goto L41
        L77:
            r4 = r2
            goto L2e
        L79:
            r3 = r2
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM.Sa3(X.03z4):java.lang.Object");
    }

    public final List<Aweme> Ua3(List<? extends Map<?, ?>> list) {
        try {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Object obj : list) {
                this.LLJJL.getClass();
                String strLJI = 04Ua.LJI(obj);
                this.LLJJL.getClass();
                arrayList.add(04Ua.LIZIZ(strLJI, Aweme.class));
            }
            return arrayList;
        } catch (t unused) {
            return 03FD.INSTANCE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012f A[Catch: Exception -> 0x0141, TryCatch #1 {Exception -> 0x0141, blocks: (B:65:0x012b, B:67:0x012f, B:47:0x00d6, B:49:0x00da, B:55:0x00e6, B:57:0x00ea, B:58:0x00ed, B:60:0x00f7, B:62:0x010e), top: B:74:0x00d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(X.0lNn r22, kotlin.jvm.functions.Function2<? super java.util.List<? extends java.util.Map<?, ?>>, ? super java.lang.Integer, kotlin.Unit> r23, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r24, X.03z4<? super X.0Jt1<java.lang.Integer>> r25) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM.Wa3(X.0lNn, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final boolean cannotLoadLatest() {
        return true;
    }

    public final 06Kn defaultState() {
        return new 1ArL(0);
    }

    public final List<Aweme> getAwemeList() {
        String str = this.LLJJJ;
        List<Aweme> listRa3 = str != null ? Ra3(str) : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listRa3, 10));
        Iterator it = listRa3.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        int i = this.LLJJJIL;
        int size = listRa3.size();
        if (i > size) {
            i = size;
        }
        return new ArrayList(listRa3.subList(0, i));
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final boolean init(Fragment fragment) {
        Context context = fragment.getContext();
        if (context == null) {
            super.init(fragment);
            return true;
        }
        032S r1 = new 032S(context, (AttributeSet) null);
        setListState(r1.getState());
        r1.LJIJI((0JGA) new 0lNj(this).get());
        super.init(fragment);
        return true;
    }

    public final void newState(0JG3<0UkT> r2) {
        setState(new 1ArH(r2));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).intValue();
        return Sa3(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0lNl
            if (r0 == 0) goto Lbe
            r6 = r10
            X.0lNl r6 = (X.0lNl) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbe
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            r4 = 2
            if (r0 == 0) goto L26
            if (r0 == r5) goto L67
            if (r0 != r4) goto Lc5
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            java.util.List r2 = r9.getAwemeList()     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            r1 = 10
            int r0 = X.0305.LJIJJ(r2, r1)     // Catch: java.lang.Exception -> Lb5
            r3.<init>(r0)     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r2 = (java.util.ArrayList) r2     // Catch: java.lang.Exception -> Lb5
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Exception -> Lb5
        L3e:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L52
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> Lb5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Exception -> Lb5
            r3.add(r0)     // Catch: java.lang.Exception -> Lb5
            goto L3e
        L52:
            java.util.List r0 = r9.getAwemeList()     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> Lb5
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L6d
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r1 = r9.Sa3(r6)     // Catch: java.lang.Exception -> Lb5
            if (r1 != r7) goto L6a
            goto Lcd
        L67:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb5
        L6a:
            X.0Jt1 r1 = (X.0Jt1) r1     // Catch: java.lang.Exception -> Lb5
            return r1
        L6d:
            java.util.List r0 = r9.getAwemeList()     // Catch: java.lang.Exception -> Lb5
            java.util.List r3 = Qa3(r0)     // Catch: java.lang.Exception -> Lb5
            X.06Kn r0 = r9.getState()     // Catch: java.lang.Exception -> Lb5
            X.0J6w r0 = (X.0J6w) r0     // Catch: java.lang.Exception -> Lb5
            java.util.List r0 = r9.Oa3(r0)     // Catch: java.lang.Exception -> Lb5
            int r8 = r0.size()     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            int r0 = X.0305.LJIJJ(r3, r1)     // Catch: java.lang.Exception -> Lb5
            r2.<init>(r0)     // Catch: java.lang.Exception -> Lb5
            r0 = r3
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> Lb5
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> Lb5
        L93:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Lb5
            X.0UkT r0 = (X.0UkT) r0     // Catch: java.lang.Exception -> Lb5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Exception -> Lb5
            r2.add(r0)     // Catch: java.lang.Exception -> Lb5
            goto L93
        La9:
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb5
            java.lang.Integer r1 = X.07Hl.LJ(r8)     // Catch: java.lang.Exception -> Lb5
            r0 = 0
            X.0Jt6 r1 = X.0Jt3.LJFF(r2, r0, r1, r3, r5)     // Catch: java.lang.Exception -> Lb5
            return r1
        Lb5:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r9.Sa3(r6)
            if (r1 != r7) goto L25
            return r7
        Lbe:
            X.0lNl r6 = new X.0lNl
            r6.<init>(r9, r10)
            goto L12
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM.onRefresh(X.03z4):java.lang.Object");
    }
}
