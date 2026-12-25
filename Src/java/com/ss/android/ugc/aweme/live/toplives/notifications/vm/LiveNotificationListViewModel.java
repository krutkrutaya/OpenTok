package com.ss.android.ugc.aweme.live.toplives.notifications.vm;

import X.03z4;
import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0Nrh;
import X.0Y0v;
import X.C172100hlD;
import X.C172190hlM;
import X.EnumC172090hlC;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.feed.TopliveNoticeListRequest;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveNotificationListViewModel extends AssemListViewModel<C172190hlM, 0Nrh, C172100hlD> {
    public final 0AIu LL = new 0AIu(this, AFwS147S0000000_19_I1.get$arr$(130));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(webcast.api.feed.TopliveNoticeListRequest r12, X.EnumC172090hlC r13, X.03z4<? super X.0Jt1<X.C172100hlD>> r14) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel.Ka3(webcast.api.feed.TopliveNoticeListRequest, X.0hlC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C172080hlB
            if (r0 == 0) goto L20
            r5 = r8
            X.0hlB r5 = (X.C172080hlB) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            goto L26
        L20:
            X.0hlB r5 = new X.0hlB
            r5.<init>(r7, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L77
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.List r0 = r7.listGetAll()     // Catch: java.lang.Exception -> L77
            r2 = 0
            if (r0 == 0) goto L47
            java.lang.Object r1 = X.03SI.LJJLIIJ(r0)     // Catch: java.lang.Exception -> L77
            X.0Nrh r1 = (X.0Nrh) r1     // Catch: java.lang.Exception -> L77
        L42:
            boolean r0 = r1 instanceof X.0Nrh     // Catch: java.lang.Exception -> L77
            if (r0 == 0) goto L4a
            goto L49
        L47:
            r1 = r2
            goto L42
        L49:
            r2 = r1
        L4a:
            if (r2 == 0) goto L67
            webcast.api.feed.TopliveNoticeListRequest r3 = new webcast.api.feed.TopliveNoticeListRequest     // Catch: java.lang.Exception -> L77
            r3.<init>()     // Catch: java.lang.Exception -> L77
            webcast.api.feed.NoticeItem r2 = r2.LLJJIJI     // Catch: java.lang.Exception -> L77
            long r0 = r2.noticeId     // Catch: java.lang.Exception -> L77
            r3.lastNoticeId = r0     // Catch: java.lang.Exception -> L77
            long r0 = r2.createTime     // Catch: java.lang.Exception -> L77
            r3.lastNoticeCreateTime = r0     // Catch: java.lang.Exception -> L77
            X.0hlC r0 = X.EnumC172090hlC.LOAD_MORE     // Catch: java.lang.Exception -> L77
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L77
            java.lang.Object r1 = r7.Ka3(r3, r0, r5)     // Catch: java.lang.Exception -> L77
            if (r1 != r6) goto L66
            return r6
        L66:
            return r1
        L67:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L77
            java.lang.Exception r1 = new java.lang.Exception     // Catch: java.lang.Exception -> L77
            r1.<init>()     // Catch: java.lang.Exception -> L77
            r0.getClass()     // Catch: java.lang.Exception -> L77
            X.0U1b r0 = new X.0U1b     // Catch: java.lang.Exception -> L77
            r0.<init>(r1)     // Catch: java.lang.Exception -> L77
            return r0
        L77:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel.La3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C172190hlM(0);
    }

    public final void newState(0JG3<0Nrh> r3) {
        setState(new AwS540S0100000_19_I1(r3, (0JG3<0Y0v>) 582));
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return La3(r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C172100hlD>> r3) {
        return Ka3(new TopliveNoticeListRequest(), EnumC172090hlC.REFRESH, r3);
    }
}
