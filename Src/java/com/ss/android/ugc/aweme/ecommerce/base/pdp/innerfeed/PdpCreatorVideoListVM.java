package com.ss.android.ugc.aweme.ecommerce.base.pdp.innerfeed;

import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0d5Q;
import X.15xL;
import X.C131950em3;
import X.C132020emA;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PdpCreatorVideoListVM extends BaseDetailShareVM<C131950em3, 0d5Q, Integer> {
    public final 0AIu LLJJJ = new 0AIu(this, AFwS146S0000000_18_I1.get$arr$(93));
    public String LLJJJIL;
    public String LLJJJJ;
    public Map<String, String> LLJJJJJIL;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0d5Q) it2.next()).LL.getAid(), str)) {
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
        return ((0d5Q) r2).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        String productId = r4.getProductId();
        if (productId != null) {
            this.LLJJJIL = productId;
        }
        String str = (String) r4.getExtra().get("request_body");
        if (str != null) {
            this.LLJJJJ = str;
        }
        HashMap logExtra = r4.getLogExtra();
        if (logExtra != null) {
            this.LLJJJJJIL = logExtra;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.03z4<? super com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C131970em5
            if (r0 == 0) goto Lba
            r7 = r9
            X.0em5 r7 = (X.C131970em5) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lba
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r7.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L70
            if (r0 != r5) goto Lcd
            X.042g.LIZIZ(r4)
        L23:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r4 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r4
            if (r4 == 0) goto Lc7
            java.lang.Object r3 = r4.data
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse) r3
            if (r3 == 0) goto Lc7
            boolean r0 = r4.isCodeOK()
            if (r0 == 0) goto Lc1
            java.util.List<java.lang.String> r0 = r3.videos
            if (r0 == 0) goto Lc1
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r5) goto Lc1
            java.lang.String r2 = r8.LLJJJIL
            if (r2 == 0) goto L56
            android.util.LruCache<java.lang.String, com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse> r0 = X.C131990em7.LIZ
            if (r0 != 0) goto L4f
            android.util.LruCache r1 = new android.util.LruCache
            r0 = 5
            r1.<init>(r0)
            X.C131990em7.LIZ = r1
        L4f:
            android.util.LruCache<java.lang.String, com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse> r0 = X.C131990em7.LIZ
            if (r0 == 0) goto L56
            r0.put(r2, r3)
        L56:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchOrGetCreatorVideoDetail: use api response "
            r1.append(r0)
            int r0 = r8.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LJ(r0)
            java.lang.Object r0 = r4.data
            return r0
        L70:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r8.LLJJJIL
            if (r1 == 0) goto L99
            android.util.LruCache<java.lang.String, com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse> r0 = X.C131990em7.LIZ
            if (r0 == 0) goto L99
            java.lang.Object r2 = r0.get(r1)
            if (r2 == 0) goto L99
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchOrGetCreatorVideoDetail: use cache "
            r1.append(r0)
            int r0 = r8.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LJ(r0)
            return r2
        L99:
            java.lang.String r0 = r8.LLJJJJ
            if (r0 == 0) goto Ld5
            java.util.HashMap r1 = X.06ke.LJIIJ(r0)
            if (r1 == 0) goto Ld5
            X.0AIu r0 = r8.LLJJJ
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0edc r0 = (X.InterfaceC126720edc) r0
            r7.LLJJIJIIJIL = r5
            java.lang.Object r4 = r0.L(r1, r7)
            if (r4 != r3) goto L23
            return r3
        Lba:
            X.0em5 r7 = new X.0em5
            r7.<init>(r8, r9)
            goto L12
        Lc1:
            java.lang.String r0 = "response data error"
            X.03yQ.LIZJ(r0)
            return r6
        Lc7:
            java.lang.String r0 = "response body is null"
            X.03yQ.LIZJ(r0)
            return r6
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld5:
            java.lang.String r0 = "request body is null"
            X.03yQ.LIZJ(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.innerfeed.PdpCreatorVideoListVM.Qa3(X.03z4):java.lang.Object");
    }

    public final List<0d5Q> Ra3(List<String> list) {
        Aweme aweme;
        Aweme aweme2;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            try {
                04Ua.LIZ.getClass();
                aweme = (Aweme) 04Ua.LIZIZ(str, Aweme.class);
                030D.constructor-impl(aweme);
            } catch (Throwable th) {
                aweme = new 030F(th);
                030D.constructor-impl(aweme);
            }
            if (030D.isFailure-impl(aweme)) {
                aweme = null;
            }
            try {
                aweme2 = aweme;
            } catch (Exception e) {
                03yQ.LJFF(e, "process aweme data error");
            }
            if (aweme2 != null) {
                Map<String, String> map = this.LLJJJJJIL;
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        AwemeExtKt.appendMobParam(aweme2, entry.getKey(), entry.getValue());
                    }
                }
            } else {
                aweme2 = null;
            }
            0d5Q r5 = aweme2 != null ? new 0d5Q(aweme2) : null;
            if (r5 != null) {
                arrayList.add(r5);
            }
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C131950em3(0);
    }

    public final int getPageType(int i) {
        return 123;
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C132020emA(this, null), 2);
    }

    public final void newState(0JG3<0d5Q> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 105));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r6, X.03z4<? super X.0Jt1<java.lang.Integer>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C131960em4
            if (r0 == 0) goto L20
            r4 = r7
            X.0em4 r4 = (X.C131960em4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.0em4 r4 = new X.0em4
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L55
            java.lang.Object r3 = r5.Qa3(r4)     // Catch: java.lang.Exception -> L55
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L55
        L3d:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.VideoDetailResponse) r3     // Catch: java.lang.Exception -> L55
            if (r3 == 0) goto L52
            java.util.List<java.lang.String> r0 = r3.videos     // Catch: java.lang.Exception -> L55
        L43:
            java.util.List r1 = r5.Ra3(r0)     // Catch: java.lang.Exception -> L55
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L55
            r0.getClass()     // Catch: java.lang.Exception -> L55
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L55
            r0.<init>(r1)     // Catch: java.lang.Exception -> L55
            goto L54
        L52:
            r0 = 0
            goto L43
        L54:
            return r0
        L55:
            r1 = move-exception
            java.lang.String r0 = "fetch video detail error"
            X.03yQ.LJFF(r1, r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.innerfeed.PdpCreatorVideoListVM.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r2) {
        return onLoadMore(0, r2);
    }
}
