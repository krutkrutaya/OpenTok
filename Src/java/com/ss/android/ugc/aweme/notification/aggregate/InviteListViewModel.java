package com.ss.android.ugc.aweme.notification.aggregate;

import X.02zz;
import X.06Kn;
import X.07Cq;
import X.0JG3;
import X.15xL;
import X.C126700eda;
import X.C128330egD;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InviteListViewModel extends AssemListViewModel<C128330egD, BulletinAggregateNotice, String> {
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C126700eda.class));

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r7, X.03z4<? super X.0Jt1<java.lang.String>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0eEA
            if (r0 == 0) goto L5e
            r3 = r8
            X.0eEA r3 = (X.C0eEA) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L44
            if (r0 != r4) goto Lb5
            X.042g.LIZIZ(r5)
        L22:
            X.0edX r5 = (X.C126670edX) r5
            X.0edU r0 = r5.LIZ
            int[] r1 = X.C126630edT.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r4) goto La5
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            if (r0 != 0) goto L64
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L44:
            X.042g.LIZIZ(r5)
            X.07Cq r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.0edW r0 = (X.InterfaceC126660edW) r0
            r3.LLJJIJIIJIL = r4
            java.lang.Object r5 = r0.LLIIIZ(r7, r3)
            if (r5 != r1) goto L22
            return r1
        L5e:
            X.0eEA r3 = new X.0eEA
            r3.<init>(r6, r8)
            goto L12
        L64:
            java.util.List<com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice> r3 = r0.bulletinInviteItemList
            if (r3 != 0) goto L6a
            X.03FD r3 = X.03FD.INSTANCE
        L6a:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L80
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L80:
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            java.lang.Boolean r1 = r0.hasMore
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9a
            X.0Jt3 r2 = X.0Jt1.LIZ
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            java.lang.String r1 = r0.cursor
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r4)
            return r0
        L9a:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r3)
            return r0
        La5:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.aggregate.InviteListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C128330egD(0);
    }

    public final void newState(0JG3<BulletinAggregateNotice> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 217));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0eEB
            if (r0 == 0) goto L57
            r3 = r7
            X.0eEB r3 = (X.C0eEB) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L3b
            if (r0 != r4) goto Lab
            X.042g.LIZIZ(r5)
        L22:
            X.0edX r5 = (X.C126670edX) r5
            X.0edU r0 = r5.LIZ
            int[] r1 = X.C126630edT.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r4) goto L92
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            if (r0 != 0) goto L5d
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)
            return r0
        L3b:
            X.042g.LIZIZ(r5)
            X.07Cq r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r1 = r0.getOperator()
            X.0edW r1 = (X.InterfaceC126660edW) r1
            r3.LLJJIJIIJIL = r4
            java.lang.String r0 = ""
            java.lang.Object r5 = r1.LLIIIZ(r0, r3)
            if (r5 != r2) goto L22
            return r2
        L57:
            X.0eEB r3 = new X.0eEB
            r3.<init>(r6, r7)
            goto L12
        L5d:
            java.util.List<com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice> r3 = r0.bulletinInviteItemList
            if (r3 != 0) goto L63
            X.03FD r3 = X.03FD.INSTANCE
        L63:
            kotlin.jvm.internal.AwS359S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS359S0200000_18_I1
            r0 = 27
            r1.<init>(r3, r5, r0)
            r6.setState(r1)
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            java.lang.Boolean r1 = r0.hasMore
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L87
            X.0Jt3 r2 = X.0Jt1.LIZ
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r0 = r5.LIZIZ
            java.lang.String r1 = r0.cursor
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r4)
            return r0
        L87:
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r3)
            return r0
        L92:
            r0 = 237(0xed, float:3.32E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r6.setState(r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.aggregate.InviteListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
