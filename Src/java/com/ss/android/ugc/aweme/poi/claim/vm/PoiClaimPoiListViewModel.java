package com.ss.android.ugc.aweme.poi.claim.vm;

import X.02y4;
import X.02zz;
import X.03z4;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.07QX;
import X.0JG3;
import X.AnonymousClass1253;
import X.AnonymousClass1257;
import X.AnonymousClass1258;
import X.C124K;
import X.C124M;
import X.C126T;
import X.C12U4;
import X.C14304122c;
import X.C14305122d;
import X.C14314122m;
import X.C14343123p;
import X.C14414126i;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import faj.v;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimPoiListViewModel extends AssemListViewModel<AnonymousClass1257, AnonymousClass1253, AnonymousClass1258> {
    public double LLJJIJIIJIL;
    public double LLJJIJIL;
    public boolean LLJJJ;
    public C14414126i LLJJJIL;
    public C14304122c LLJJJJ;
    public C14314122m LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public C126T LLJL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C124K.class));
    public final List<07QX> LLJJIJI = Collections.synchronizedList(new ArrayList());
    public final v LLJJLIIIJLLLLLLLZ = new v();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.AnonymousClass1258 r6, X.03z4<? super X.0Jt1<X.AnonymousClass1258>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.AnonymousClass1256
            if (r0 == 0) goto L20
            r4 = r7
            X.1256 r4 = (X.AnonymousClass1256) r4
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
            X.1256 r4 = new X.1256
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L40
            java.lang.Object r3 = r5.Na3(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
        L3d:
            X.0Jt1 r3 = (X.0Jt1) r3     // Catch: java.lang.Exception -> L40
            return r3
        L40:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r3 = new X.0U1b
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel.onLoadMore(X.1258, X.03z4):java.lang.Object");
    }

    public final void La3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSearchSessionFinish sessionEndMethod=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C14304122c c14304122c = this.LLJJJJ;
        if (c14304122c != null) {
            C14305122d.LIZ(c14304122c, "claim_poi_page", null, str);
            c14304122c.LIZLLL = true;
        }
        this.LLJJJJ = null;
    }

    public final Object Ma3(C14343123p c14343123p, 03z4<? super PoiSearchApi.PoiSearchResultWrapper> r3) {
        String str = c14343123p.LJ;
        return (str == null || str.length() == 0) ? ((C124M) ((06ZR) this.LL.getValue()).getOperator()).LLLLZLLLI(c14343123p, r3) : ((C124M) ((06ZR) this.LL.getValue()).getOperator()).LJJLIIIJLLLLLLLZ(c14343123p, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.AnonymousClass1258 r53, X.03z4<? super X.0Jt1<X.AnonymousClass1258>> r54) {
        /*
            Method dump skipped, instructions count: 926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel.Na3(X.1258, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new AnonymousClass1257(0);
    }

    public final void newState(0JG3<AnonymousClass1253> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 112));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.AnonymousClass1258>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.AnonymousClass1255
            if (r0 == 0) goto L20
            r5 = r7
            X.1255 r5 = (X.AnonymousClass1255) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L4c
        L20:
            X.1255 r5 = new X.1255
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            java.util.List<X.07QX> r0 = r6.LLJJIJI
            r0.clear()
            X.06Kn r0 = r6.getState()     // Catch: java.lang.Exception -> L52
            X.1257 r0 = (X.AnonymousClass1257) r0     // Catch: java.lang.Exception -> L52
            java.lang.String r1 = r0.LL     // Catch: java.lang.Exception -> L52
            X.1258 r0 = new X.1258     // Catch: java.lang.Exception -> L52
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L52
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L52
            java.lang.Object r4 = r6.Na3(r0, r5)     // Catch: java.lang.Exception -> L52
            if (r4 != r3) goto L4f
            return r3
        L4c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L52
        L4f:
            X.0Jt1 r4 = (X.0Jt1) r4     // Catch: java.lang.Exception -> L52
            return r4
        L52:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r4 = new X.0U1b
            r4.<init>(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
