package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12570Dxz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IBaseListFragmentPanel LL;
    public final /* synthetic */ 03Pk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12570Dxz(BaseListFragmentPanel baseListFragmentPanel, 03Pk r3) {
        super(0);
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r10.LL
            if (r0 == 0) goto Ld4
            X.03Pk r0 = r10.LLJJIJI
            if (r0 == 0) goto Ld4
            java.lang.String r3 = r0.LJLLI()
            if (r3 == 0) goto Ld4
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r10.LL
            X.04Lu r8 = r0.LJJIL(r3)
            if (r8 == 0) goto Ld4
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r1 = r10.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LIZLLL()
            int r4 = r1.jj(r0)
            X.07aF r0 = r8.Q1()
            r6 = 0
            if (r0 == 0) goto L102
            android.view.View r7 = r0.getVideoView()
        L2b:
            if (r4 <= 0) goto Lfb
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r1 = r10.LL
            int r0 = r4 + (-1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.u4(r0)
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r1 = r10.LL
            if (r0 == 0) goto Lf8
            java.lang.String r0 = r0.getAid()
        L3d:
            X.04Lu r1 = r1.LJJIL(r0)
            boolean r0 = X.C0EAE.LIZIZ(r1)
            if (r0 == 0) goto Le7
            if (r1 == 0) goto Lf5
            X.07aF r0 = r1.Q1()
            if (r0 == 0) goto Lf5
            android.view.View r9 = r0.ew2()
        L53:
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r2 = r10.LL
            int r0 = r4 + 1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.u4(r0)
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r2 = r10.LL
            if (r0 == 0) goto Le4
            java.lang.String r0 = r0.getAid()
        L63:
            X.04Lu r5 = r2.LJJIL(r0)
            boolean r0 = X.C0EAE.LIZIZ(r5)
            if (r0 == 0) goto Ld7
            if (r5 == 0) goto L79
            X.07aF r0 = r5.Q1()
            if (r0 == 0) goto L79
            android.view.View r6 = r0.ew2()
        L79:
            boolean r4 = X.C0EAE.LIZJ(r9, r7)
            boolean r0 = X.C0EAE.LIZJ(r7, r6)
            if (r0 == 0) goto L85
            r4 = r4 | 2
        L85:
            boolean r0 = X.C0EAE.LIZIZ(r1)
            if (r0 == 0) goto L8d
            int r4 = r4 + 10
        L8d:
            boolean r0 = X.C0EAE.LIZIZ(r5)
            if (r0 == 0) goto L95
            int r4 = r4 + 20
        L95:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "p"
            java.lang.String r0 = X.C0EAE.LIZ(r9, r1, r0)
            r2.append(r0)
            r1 = 59
            r2.append(r1)
            java.lang.String r0 = "c"
            java.lang.String r0 = X.C0EAE.LIZ(r7, r8, r0)
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = "n"
            java.lang.String r0 = X.C0EAE.LIZ(r6, r5, r0)
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            X.03Pk r1 = r10.LLJJIJI
            X.0DNT r0 = new X.0DNT
            r0.<init>(r4, r3)
            r1.LIZJ(r0)
            X.03Pk r1 = r10.LLJJIJI
            X.0DNX r0 = new X.0DNX
            r0.<init>(r2, r3)
            r1.LIZJ(r0)
        Ld4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld7:
            if (r5 == 0) goto L79
            X.07aF r0 = r5.Q1()
            if (r0 == 0) goto L79
            android.view.View r6 = r0.getVideoView()
            goto L79
        Le4:
            r0 = r6
            goto L63
        Le7:
            if (r1 == 0) goto Lf5
            X.07aF r0 = r1.Q1()
            if (r0 == 0) goto Lf5
            android.view.View r9 = r0.getVideoView()
            goto L53
        Lf5:
            r9 = r6
            goto L53
        Lf8:
            r0 = r6
            goto L3d
        Lfb:
            r1 = r6
            r9 = r6
            if (r4 >= 0) goto L53
            r5 = r6
            goto L79
        L102:
            r7 = r6
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12570Dxz.invoke():java.lang.Object");
    }
}
