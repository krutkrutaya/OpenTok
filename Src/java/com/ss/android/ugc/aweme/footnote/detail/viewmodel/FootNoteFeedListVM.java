package com.ss.android.ugc.aweme.footnote.detail.viewmodel;

import X.05AF;
import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0K4U;
import X.0YXO;
import X.C032S;
import X.C03YR;
import X.C07QX;
import X.C129390mze;
import X.C84450lMi;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FootNoteFeedListVM extends BaseDetailShareVM<C84450lMi, 0YXO, Integer> {
    public final 0AIu LLJJJ = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(109));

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
                if (Intrinsics.LJI(((0YXO) it.next()).LL.getAid(), str)) {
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

    public final Aweme Ma3(C07QX c07qx) {
        return ((0YXO) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        C84450lMi state = getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        return Integer.valueOf(listLIZ != null ? listLIZ.size() : 0);
    }

    public final 06Kn defaultState() {
        return new C84450lMi(0);
    }

    public final int getPageType(int i) {
        return 124;
    }

    public final boolean init(Fragment fragment) {
        Context context = fragment.getContext();
        if (context == null) {
            super.init(fragment);
            return true;
        }
        C032S c032s = new C032S(context, null);
        setListState(c032s.getState());
        c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0ldq
            @Override // X.C03YR, X.C03YN, X.C03YJ
            public final Object get() {
                return ((AssemListViewModel) this.receiver).getConfig();
            }
        }.get());
        super.init(fragment);
        return true;
    }

    public final void newState(0JG3<0YXO> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) HttpStatusCodesKt.HTTP_EARLY_HINTS));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r8, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C90380ldp
            if (r0 == 0) goto L20
            r4 = r9
            X.0ldp r4 = (X.C90380ldp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L55
        L20:
            X.0ldp r4 = new X.0ldp
            r4.<init>(r7, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r6)
            X.0AIu r0 = r7.LLJJJ     // Catch: java.lang.Exception -> Lbe
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lbe
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> Lbe
            X.070r r2 = r0.getOperator()     // Catch: java.lang.Exception -> Lbe
            X.0NbE r2 = (X.0NbE) r2     // Catch: java.lang.Exception -> Lbe
            X.0Nbh r1 = new X.0Nbh     // Catch: java.lang.Exception -> Lbe
            X.06Kn r0 = r7.getState()     // Catch: java.lang.Exception -> Lbe
            X.0lMi r0 = (X.C84450lMi) r0     // Catch: java.lang.Exception -> Lbe
            java.lang.String r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lbe
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lbe
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lbe
            com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList r6 = r2.LLLLLLLZIL(r1)     // Catch: java.lang.Exception -> Lbe
            if (r6 != r3) goto L58
            return r3
        L55:
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lbe
        L58:
            com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList r6 = (com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList) r6     // Catch: java.lang.Exception -> Lbe
            r4 = 0
            if (r6 == 0) goto L62
            java.util.List r2 = r6.getItems()     // Catch: java.lang.Exception -> Lbe
            goto L63
        L62:
            r2 = r4
        L63:
            if (r6 == 0) goto Lb7
            if (r2 == 0) goto Lb7
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Exception -> Lbe
            if (r0 != 0) goto Lb7
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1     // Catch: java.lang.Exception -> Lbe
            r0 = 104(0x68, float:1.46E-43)
            r1.<init>(r6, r0)     // Catch: java.lang.Exception -> Lbe
            r7.setState(r1)     // Catch: java.lang.Exception -> Lbe
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lbe
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)     // Catch: java.lang.Exception -> Lbe
            r3.<init>(r0)     // Catch: java.lang.Exception -> Lbe
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Exception -> Lbe
        L86:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lbe
            if (r0 == 0) goto L9b
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Lbe
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Exception -> Lbe
            X.0YXO r0 = new X.0YXO     // Catch: java.lang.Exception -> Lbe
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lbe
            r3.add(r0)     // Catch: java.lang.Exception -> Lbe
            goto L86
        L9b:
            boolean r0 = r6.isHasMore()     // Catch: java.lang.Exception -> Lbe
            if (r0 == 0) goto Lac
            X.0Jt3 r1 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lbe
            java.lang.Integer r0 = X.07Hl.LJ(r5)     // Catch: java.lang.Exception -> Lbe
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r4, r0, r3, r5)     // Catch: java.lang.Exception -> Lbe
            return r0
        Lac:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lbe
            r0.getClass()     // Catch: java.lang.Exception -> Lbe
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> Lbe
            r0.<init>(r3)     // Catch: java.lang.Exception -> Lbe
            return r0
        Lb7:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lbe
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)     // Catch: java.lang.Exception -> Lbe
            return r0
        Lbe:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.footnote.detail.viewmodel.FootNoteFeedListVM.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C90370ldo
            if (r0 == 0) goto L20
            r6 = r8
            X.0ldo r6 = (X.C90370ldo) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L55
        L20:
            X.0ldo r6 = new X.0ldo
            r6.<init>(r7, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r5)
            X.0AIu r0 = r7.LLJJJ     // Catch: java.lang.Exception -> Lb6
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lb6
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> Lb6
            X.070r r2 = r0.getOperator()     // Catch: java.lang.Exception -> Lb6
            X.0NbE r2 = (X.0NbE) r2     // Catch: java.lang.Exception -> Lb6
            X.0Nbh r1 = new X.0Nbh     // Catch: java.lang.Exception -> Lb6
            X.06Kn r0 = r7.getState()     // Catch: java.lang.Exception -> Lb6
            X.0lMi r0 = (X.C84450lMi) r0     // Catch: java.lang.Exception -> Lb6
            java.lang.String r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb6
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lb6
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> Lb6
            com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList r5 = r2.LLLLLLLZIL(r1)     // Catch: java.lang.Exception -> Lb6
            if (r5 != r3) goto L58
            return r3
        L55:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb6
        L58:
            com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList r5 = (com.ss.android.ugc.aweme.footnote.detail.repo.FootNoteFeedItemList) r5     // Catch: java.lang.Exception -> Lb6
            if (r5 != 0) goto L63
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb6
            X.0U1Z r0 = X.0Jt3.LIZJ(r0)     // Catch: java.lang.Exception -> Lb6
            return r0
        L63:
            java.util.List r1 = r5.getItems()     // Catch: java.lang.Exception -> Lb6
            if (r1 == 0) goto L8d
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb6
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> Lb6
            r3.<init>(r0)     // Catch: java.lang.Exception -> Lb6
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> Lb6
        L78:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb6
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Lb6
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Exception -> Lb6
            X.0YXO r0 = new X.0YXO     // Catch: java.lang.Exception -> Lb6
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lb6
            r3.add(r0)     // Catch: java.lang.Exception -> Lb6
            goto L78
        L8d:
            X.03FD r3 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> Lb6
        L8f:
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1     // Catch: java.lang.Exception -> Lb6
            r0 = 105(0x69, float:1.47E-43)
            r1.<init>(r5, r0)     // Catch: java.lang.Exception -> Lb6
            r7.setState(r1)     // Catch: java.lang.Exception -> Lb6
            boolean r0 = r5.isHasMore()     // Catch: java.lang.Exception -> Lb6
            if (r0 == 0) goto Lab
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb6
            java.lang.Integer r1 = X.07Hl.LJ(r4)     // Catch: java.lang.Exception -> Lb6
            r0 = 0
            X.0Jt6 r0 = X.0Jt3.LJFF(r2, r0, r1, r3, r4)     // Catch: java.lang.Exception -> Lb6
            return r0
        Lab:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb6
            r0.getClass()     // Catch: java.lang.Exception -> Lb6
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> Lb6
            r0.<init>(r3)     // Catch: java.lang.Exception -> Lb6
            return r0
        Lb6:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.footnote.detail.viewmodel.FootNoteFeedListVM.onRefresh(X.03z4):java.lang.Object");
    }
}
