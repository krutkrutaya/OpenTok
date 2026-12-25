package com.ss.android.ugc.aweme.innercircle.vm;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03z4;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C0U1Z;
import X.C128320egC;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CloseFriendSearchViewModel extends AssemListViewModel<C128320egC, 07QX, Boolean> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(187));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(188));
    public String LLJJIJIIJIL = "";
    public boolean LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0e8J
            if (r0 == 0) goto L50
            r6 = r9
            X.0e8J r6 = (X.C0e8J) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L62
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.following.model.RelationSearchResponse r1 = (com.ss.android.ugc.aweme.following.model.RelationSearchResponse) r1
            goto L56
        L25:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r7.LLJJIJI
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.profile.IProfileService r3 = (com.ss.android.ugc.aweme.profile.IProfileService) r3
            r2 = 0
            if (r3 == 0) goto L42
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            r0 = 0
            X.03D3 r2 = r3.queryRelationSearchList(r0, r1, r8, r2)
        L42:
            if (r2 != 0) goto L47
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L47:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.0G8V.LIZIZ(r2, r6)
            if (r1 != r5) goto L22
            return r5
        L50:
            X.0e8J r6 = new X.0e8J
            r6.<init>(r7, r9)
            goto L12
        L56:
            r1.checkValid()     // Catch: java.lang.Throwable -> L60
            java.util.List<com.ss.android.ugc.aweme.profile.model.User> r0 = r1.searchUser
            if (r0 != 0) goto L5f
            X.03FD r0 = X.03FD.INSTANCE
        L5f:
            return r0
        L60:
            r0 = move-exception
            throw r0
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel.Ka3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void La3(String str) {
        this.LLJJIJIIJIL = str;
        if (!this.LLJJIJIL) {
            IMixSearchService iMixSearchService = (IMixSearchService) this.LL.getValue();
            if (iMixSearchService != null) {
                iMixSearchService.LIZJ();
            }
            this.LLJJIJIL = true;
        }
        if (str.length() == 0) {
            setState(AFwS193S0000000_18_I1.get$arr$(194));
        } else {
            manualListRefresh();
        }
    }

    public final 06Kn defaultState() {
        return new C128320egC(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 174));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Boolean) obj).booleanValue();
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new C0U1Z(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Boolean>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C117550e9j
            if (r0 == 0) goto L20
            r6 = r8
            X.0e9j r6 = (X.C117550e9j) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L8b
        L20:
            X.0e9j r6 = new X.0e9j
            r6.<init>(r7, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = r7.LLJJIJIIJIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L4f
            r0 = 195(0xc3, float:2.73E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r7.setState(r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.03FD r1 = X.03FD.INSTANCE
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L4f:
            X.02zH r0 = r7.LL
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.mixsearch.IMixSearchService r3 = (com.ss.android.ugc.aweme.mixsearch.IMixSearchService) r3
            if (r3 != 0) goto L6b
            X.0Jt3 r2 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "Mix search service unavailable"
            r1.<init>(r0)
            r2.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L6b:
            X.02zH r0 = X.C117610e9p.LIZ     // Catch: java.lang.Exception -> L91
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L91
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L91
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L91
            if (r0 != r4) goto L7b
            r2 = 1
            goto L7c
        L7b:
            r2 = 0
        L7c:
            X.0e8H r1 = new X.0e8H     // Catch: java.lang.Exception -> L91
            r0 = 0
            r1.<init>(r2, r7, r3, r0)     // Catch: java.lang.Exception -> L91
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L91
            java.lang.Object r2 = X.03SW.LJ(r1, r6)     // Catch: java.lang.Exception -> L91
            if (r2 != r5) goto L8e
            return r5
        L8b:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L91
        L8e:
            X.0Jt1 r2 = (X.0Jt1) r2     // Catch: java.lang.Exception -> L91
            return r2
        L91:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r2 = new X.0U1b
            r2.<init>(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innercircle.vm.CloseFriendSearchViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
