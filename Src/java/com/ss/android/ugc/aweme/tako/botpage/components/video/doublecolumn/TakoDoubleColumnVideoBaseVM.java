package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.03FD;
import X.03z4;
import X.055q;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0K4U;
import X.10p8;
import X.162b;
import X.C1ARL;
import X.C1AU4;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoDoubleColumnVideoBaseVM extends BaseDetailShareVM<162b, 10p8, Integer> {
    public int LLJJJIL;
    public final 055q LLJJJ = new 055q(true, new 08ur(this, C1AU4.class, (String) null));
    public final Set<String> LLJJJJ = new LinkedHashSet();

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
                TakoVideoItem takoVideoItem = ((10p8) it.next()).LLJJIJI;
                if (Intrinsics.LJI(takoVideoItem != null ? takoVideoItem.awemeId : null, str)) {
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

    public final Aweme Ma3(07QX r2) {
        TakoVideoItem takoVideoItem = ((10p8) r2).LLJJIJI;
        if (takoVideoItem != null) {
            return takoVideoItem.awemeCache;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Integer.valueOf(i == 4 ? this.LLJJJIL : 0);
    }

    public final List Qa3(int i, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TakoVideoItem takoVideoItem = (TakoVideoItem) it.next();
            if (takoVideoItem.awemeId.length() > 0 && this.LLJJJJ.add(takoVideoItem.awemeId)) {
                int size = arrayList.size() + i;
                C1AU4 c1au4Sa3 = Sa3();
                arrayList.add(new 10p8(size, takoVideoItem, c1au4Sa3 != null ? c1au4Sa3.getUuid() : null, 8));
            }
        }
        return arrayList;
    }

    public abstract Object Ra3(int i, 03z4<? super C1ARL> r2);

    public final C1AU4 Sa3() {
        return (C1AU4) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078 A[Catch: Exception -> 0x008f, TryCatch #0 {Exception -> 0x008f, blocks: (B:19:0x004e, B:20:0x0051, B:16:0x003f, B:27:0x0074, B:29:0x0078, B:31:0x0084, B:15:0x0039), top: B:36:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084 A[Catch: Exception -> 0x008f, TryCatch #0 {Exception -> 0x008f, blocks: (B:19:0x004e, B:20:0x0051, B:16:0x003f, B:27:0x0074, B:29:0x0078, B:31:0x0084, B:15:0x0039), top: B:36:0x001b }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004b -> B:20:0x0051). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(int r9, int r10, X.03z4<? super X.0Jt1<java.lang.Integer>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1AUD
            if (r0 == 0) goto L28
            r7 = r11
            X.1AUD r7 = (X.C1AUD) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJIL
            r5 = 1
            if (r1 == 0) goto L36
            if (r1 != r5) goto L2e
            int r4 = r7.LLJJIJI
            int r10 = r7.LL
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.util.List r3 = (java.util.List) r3
            goto L4e
        L28:
            X.1AUD r7 = new X.1AUD
            r7.<init>(r8, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r0)
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> L8f
            r3.<init>()     // Catch: java.lang.Exception -> L8f
            r4 = 0
        L3f:
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L8f
            r7.LL = r10     // Catch: java.lang.Exception -> L8f
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> L8f
            r7.LLJJJIL = r5     // Catch: java.lang.Exception -> L8f
            java.lang.Object r0 = r8.Ra3(r9, r7)     // Catch: java.lang.Exception -> L8f
            if (r0 != r6) goto L51
            goto L73
        L4e:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L8f
        L51:
            X.1ARL r0 = (X.C1ARL) r0     // Catch: java.lang.Exception -> L8f
            boolean r2 = r0.LIZIZ     // Catch: java.lang.Exception -> L8f
            int r9 = r0.LIZJ     // Catch: java.lang.Exception -> L8f
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r1 = r0.LIZ     // Catch: java.lang.Exception -> L8f
            int r0 = r3.size()     // Catch: java.lang.Exception -> L8f
            int r0 = r0 + r10
            java.util.List r0 = r8.Qa3(r0, r1)     // Catch: java.lang.Exception -> L8f
            r3.addAll(r0)     // Catch: java.lang.Exception -> L8f
            int r4 = r4 + 1
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L74
            if (r2 == 0) goto L74
            r0 = 3
            if (r4 < r0) goto L3f
            goto L74
        L73:
            return r6
        L74:
            r8.LLJJJIL = r9     // Catch: java.lang.Exception -> L8f
            if (r2 == 0) goto L84
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L8f
            java.lang.Integer r1 = X.07Hl.LJ(r9)     // Catch: java.lang.Exception -> L8f
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r5)     // Catch: java.lang.Exception -> L8f
            return r0
        L84:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L8f
            r0.getClass()     // Catch: java.lang.Exception -> L8f
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L8f
            r0.<init>(r3)     // Catch: java.lang.Exception -> L8f
            return r0
        L8f:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoDoubleColumnVideoBaseVM.Ta3(int, int, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 162b(0);
    }

    public final int getPageType(int i) {
        return 38;
    }

    public final void newState(0JG3<10p8> r3) {
        setState(new AwS551S0100000_30_I1(r3, 266));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        int iIntValue = ((Number) obj).intValue();
        162b state = getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        return Ta3(iIntValue, listLIZ != null ? listLIZ.size() : 0, r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r3) {
        List<String> aids;
        this.LLJJJJ.clear();
        Set<String> set = this.LLJJJJ;
        C1AU4 c1au4Sa3 = Sa3();
        if (c1au4Sa3 == null || (aids = c1au4Sa3.getAids()) == null) {
            aids = 03FD.INSTANCE;
        }
        set.addAll(aids);
        return Ta3(0, 0, r3);
    }
}
