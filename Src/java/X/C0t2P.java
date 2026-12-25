package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* renamed from: X.0T2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2P extends C0T2G<ListV3Result> {
    public final 0Pjr LJI;
    public final C0T2K LJII;
    public final 0OgD LJIIIIZZ;

    public C0T2P(0Pjs r7, C0T2L c0t2l, C0T2N c0t2n, C198790T1x c198790T1x, C0T21 c0t21, C0T24 c0t24, 0Ph9 r13, C0T2E c0t2e) {
        super(c198790T1x, c0t21, c0t24, r13, c0t2e);
        this.LJI = r7;
        this.LJII = c0t2l;
        this.LJIIIIZZ = c0t2n;
    }

    @Override // X.C0T2G
    public final /* bridge */ /* synthetic */ void LJIILL(Object obj) {
    }

    @Override // X.C0T2G
    public final Object LJIIZILJ(C0T2R c0t2r, String str, C0T2S c0t2s) {
        return this.LJII.LJIIJ(new C0T9U(c0t2r, str), c0t2s);
    }

    @Override // X.C0T2G
    public final boolean LJIJ(ListV3Result listV3Result) {
        ListV3Result.Data data;
        List list;
        ListV3Result listV3Result2 = listV3Result;
        return (listV3Result2 == null || (data = listV3Result2.data) == null || (list = data.list) == null || !list.isEmpty()) ? false : true;
    }

    @Override // X.C0T2G
    public final Object LJIJI(List list, Object obj, C0T2S c0t2s) {
        List list2;
        List list3;
        ListV3Result.Data data;
        ListV3Result.Data data2;
        ListV3Result listV3Result = (ListV3Result) obj;
        ListV3Result.Extra extra = null;
        if (listV3Result == null || (data2 = listV3Result.data) == null || (list2 = data2.list) == null) {
            list2 = 03FD.INSTANCE;
        }
        if (listV3Result == null || (data = listV3Result.data) == null) {
            list3 = null;
            if (listV3Result != null) {
            }
            return this.LJIIIIZZ.LJIIJ(new 162F(list2, list3, extra, list), c0t2s);
        }
        list3 = data.listV3;
        extra = listV3Result.extra;
        return this.LJIIIIZZ.LJIIJ(new 162F(list2, list3, extra, list), c0t2s);
    }

    @Override // X.C0T2G
    public final void LJIJJ(ListV3Result listV3Result) {
        ListV3Result.Extra extra;
        IapListResult.IapCustomData iapCustomData;
        ListV3Result listV3Result2 = listV3Result;
        IWalletService iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        if (iWalletService.canRedirectRechargeV3()) {
            iWalletService.setRechargeV3Cache(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), (listV3Result2 == null || (extra = listV3Result2.extra) == null || (iapCustomData = extra.iapCustomData) == null) ? null : iapCustomData.rechargeV3PanelUrl);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // X.C0T2G
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.C0T2R r9, webcast.api.profit.ListV3Result r10, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdk.wallet.Diamond>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.1677
            if (r0 == 0) goto L25
            r4 = r11
            X.1677 r4 = (X.1677) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 != r3) goto L2b
            X.03FD r2 = r4.LLJJIJI
            webcast.api.profit.ListV3Result r10 = r4.LL
            goto Lb6
        L25:
            X.1677 r4 = new X.1677
            r4.<init>(r8, r11)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            java.util.HashSet r6 = new java.util.HashSet
            r6.<init>()
            r7 = 10
            if (r10 == 0) goto L70
            webcast.api.profit.ListV3Result$Data r0 = r10.data
            if (r0 == 0) goto L70
            java.util.List r1 = r0.list
            if (r1 == 0) goto L66
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r7)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L54:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            java.lang.String r0 = r0.iapId
            r2.add(r0)
            goto L54
        L66:
            r2 = 0
        L67:
            if (r2 != 0) goto L6b
            X.03FD r2 = X.03FD.INSTANCE
        L6b:
            java.util.Collection r2 = (java.util.Collection) r2
            r6.addAll(r2)
        L70:
            if (r10 == 0) goto L9c
            webcast.api.profit.ListV3Result$Extra r0 = r10.extra
            if (r0 == 0) goto L9c
            java.util.List r1 = r0.fullList
            if (r1 == 0) goto L9c
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r7)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L87:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            java.lang.String r0 = r0.iapId
            r2.add(r0)
            goto L87
        L99:
            r6.addAll(r2)
        L9c:
            java.util.List r0 = X.03SI.LLIIL(r6)
            X.0Pqn r1 = new X.0Pqn
            r1.<init>(r0)
            X.03FD r2 = X.03FD.INSTANCE
            X.0Pjr r0 = r8.LJI     // Catch: java.lang.Exception -> Lbc
            r4.LL = r10     // Catch: java.lang.Exception -> Lbc
            r4.LLJJIJI = r2     // Catch: java.lang.Exception -> Lbc
            r4.LLJJJ = r3     // Catch: java.lang.Exception -> Lbc
            java.lang.Object r1 = r0.LJIIJ(r1, r4)     // Catch: java.lang.Exception -> Lbc
            if (r1 != r5) goto Lb9
            return r5
        Lb6:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lbc
        Lb9:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> Lbc
            return r1
        Lbc:
            if (r10 == 0) goto Lc9
            webcast.api.profit.ListV3Result$Data r1 = r10.data
            if (r1 == 0) goto Lc9
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r1.list = r0
        Lc9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T2P.LJIILLIIL(X.0T2R, webcast.api.profit.ListV3Result, X.03z4):java.lang.Object");
    }
}
