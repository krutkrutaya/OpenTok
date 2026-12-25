package com.ss.android.ugc.aweme.feed.landscape.viewmodels;

import X.05AF;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0cIB;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C111530mSm;
import X.C111540mSn;
import X.C129390mze;
import X.InterfaceC111620mSv;
import X.InterfaceC252503z4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LandscapeFeedViewModel extends BaseDetailShareVM<C111530mSm, C111540mSn, Long> implements InterfaceC111620mSv {
    public long LLJJJIL;
    public final int LLJJJ = 10;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(106));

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
                if (Intrinsics.LJI(((C111540mSn) it.next()).LL.getAid(), str)) {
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
        return ((C111540mSn) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return Long.valueOf(this.LLJJJIL);
    }

    @Override // X.InterfaceC111620mSv
    public final List<Aweme> S92() {
        List<Aweme> arrayList;
        Aweme aweme;
        List list = 0cIB.LIZIZ;
        if (((ArrayList) list).size() <= 0 || (aweme = (Aweme) ListProtector.get(list, 0)) == null) {
            arrayList = new ArrayList<>();
        } else {
            AwemeExtKt.appendMobParam(aweme, "landscape_screen_item_soure", "enter_group");
            arrayList = AnonymousClass0304.LJIILJJIL(aweme);
        }
        withState(new AwS362S0200000_21_I1((List) arrayList, (List<Aweme>) this, (LandscapeFeedViewModel) 57));
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C111530mSm(0);
    }

    public final int getPageType(int i) {
        return 26000;
    }

    public final void newState(0JG3<C111540mSn> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 99));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088 A[Catch: Exception -> 0x00b3, LOOP:0: B:26:0x0082->B:28:0x0088, LOOP_END, TryCatch #0 {Exception -> 0x00b3, blocks: (B:24:0x006c, B:25:0x006f, B:26:0x0082, B:28:0x0088, B:29:0x0097, B:31:0x009b, B:33:0x00a8, B:20:0x005c, B:21:0x005f, B:17:0x003a), top: B:38:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b A[Catch: Exception -> 0x00b3, TryCatch #0 {Exception -> 0x00b3, blocks: (B:24:0x006c, B:25:0x006f, B:26:0x0082, B:28:0x0088, B:29:0x0097, B:31:0x009b, B:33:0x00a8, B:20:0x005c, B:21:0x005f, B:17:0x003a), top: B:38:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8 A[Catch: Exception -> 0x00b3, TryCatch #0 {Exception -> 0x00b3, blocks: (B:24:0x006c, B:25:0x006f, B:26:0x0082, B:28:0x0088, B:29:0x0097, B:31:0x009b, B:33:0x00a8, B:20:0x005c, B:21:0x005f, B:17:0x003a), top: B:38:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(long r9, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C111550mSo
            if (r0 == 0) goto L26
            r3 = r11
            X.0mSo r3 = (X.C111550mSo) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r3.LLJJIJI
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 0
            r4 = 1
            r2 = 2
            if (r0 == 0) goto L37
            if (r0 == r4) goto L34
            if (r0 != r2) goto L2c
            long r9 = r3.LL
            goto L6c
        L26:
            X.0mSo r3 = new X.0mSo
            r3.<init>(r8, r11)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            long r9 = r3.LL
            goto L5c
        L37:
            X.C2641042g.LIZIZ(r6)
            int r0 = r8.LLJJJ     // Catch: java.lang.Exception -> Lb3
            long r0 = (long) r0     // Catch: java.lang.Exception -> Lb3
            long r9 = r9 + r0
            X.02zH r0 = r8.LLJJJJ     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lb3
            X.0mSp r0 = (X.C111560mSp) r0     // Catch: java.lang.Exception -> Lb3
            r3.LL = r9     // Catch: java.lang.Exception -> Lb3
            r3.LLJJIJIL = r4     // Catch: java.lang.Exception -> Lb3
            X.0mSq r0 = r0.LL     // Catch: java.lang.Exception -> Lb3
            r0.getClass()     // Catch: java.lang.Exception -> Lb3
            X.0cIA r0 = new X.0cIA     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r9, r5)     // Catch: java.lang.Exception -> Lb3
            X.09z5 r6 = new X.09z5     // Catch: java.lang.Exception -> Lb3
            r6.<init>(r0)     // Catch: java.lang.Exception -> Lb3
            if (r6 != r7) goto L5f
            return r7
        L5c:
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lb3
        L5f:
            X.03gM r6 = (X.InterfaceC136503gM) r6     // Catch: java.lang.Exception -> Lb3
            r3.LL = r9     // Catch: java.lang.Exception -> Lb3
            r3.LLJJIJIL = r2     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r6 = X.C339807jk.LJIJI(r6, r3)     // Catch: java.lang.Exception -> Lb3
            if (r6 != r7) goto L6f
            return r7
        L6c:
            X.C2641042g.LIZIZ(r6)     // Catch: java.lang.Exception -> Lb3
        L6f:
            X.0cIC r6 = (X.0cIC) r6     // Catch: java.lang.Exception -> Lb3
            java.util.List r1 = r6.LIZ     // Catch: java.lang.Exception -> Lb3
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb3
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)     // Catch: java.lang.Exception -> Lb3
            r3.<init>(r0)     // Catch: java.lang.Exception -> Lb3
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> Lb3
        L82:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb3
            if (r0 == 0) goto L97
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Lb3
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1     // Catch: java.lang.Exception -> Lb3
            X.0mSn r0 = new X.0mSn     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lb3
            r3.add(r0)     // Catch: java.lang.Exception -> Lb3
            goto L82
        L97:
            boolean r0 = r6.LIZIZ     // Catch: java.lang.Exception -> Lb3
            if (r0 == 0) goto La8
            X.0Jt3 r1 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb3
            java.lang.Long r0 = X.07Hl.LJFF(r9)     // Catch: java.lang.Exception -> Lb3
            X.0Jt6 r0 = X.0Jt3.LJFF(r1, r5, r0, r3, r4)     // Catch: java.lang.Exception -> Lb3
            r8.LLJJJIL = r9     // Catch: java.lang.Exception -> Lb3
            return r0
        La8:
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> Lb3
            r0.getClass()     // Catch: java.lang.Exception -> Lb3
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r3)     // Catch: java.lang.Exception -> Lb3
            return r0
        Lb3:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.viewmodels.LandscapeFeedViewModel.onLoadMore(long, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).longValue(), (InterfaceC252503z4<? super 0Jt1<Long>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        return onLoadMore(0L, interfaceC252503z4);
    }
}
