package com.ss.android.ugc.nearby.roaming;

import X.030C;
import X.03wg;
import X.04oH;
import X.056t;
import X.06Kn;
import X.06Kr;
import X.07Tx;
import X.0JG3;
import X.0tnJ;
import X.AnonymousClass1291;
import X.C12U4;
import X.C1368111qp;
import X.C1383911tN;
import X.C1385311tb;
import Y.AfS137S0100000_28_I1;
import Y.AfS27S0100100_28_I1;
import android.util.LruCache;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS0S0012000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RegionSearchViewModel extends AssemListViewModel<C1383911tN, Object, C1385311tb> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final LruCache<String, NearbyRegionSearchV1Response> LL = new LruCache<>(16);

    public final void Ka3(Boolean bool, String str, String str2) {
        NearbyRegionListV1Request nearbyRegionListV1Request;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!07Tx.LIZLLL(030C.LIZ())) {
            AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
            anonymousClass1291.getClass();
            anonymousClass1291.LIZJ("nearby_revamp_change_region", new AwS0S0012000_28_I1(false, -1, 0, 1));
            setState(AFwS210S0000000_28_I1.get$arr$(533));
            return;
        }
        if (0tnJ.LIZ()) {
            nearbyRegionListV1Request = new NearbyRegionListV1Request(null, null, null, (str == null || str2 == null) ? null : new INearbyApi.GpsEncryptedLocation(str, str2, Long.valueOf(C1368111qp.LIZJ)));
        } else {
            nearbyRegionListV1Request = new NearbyRegionListV1Request(str, str2, bool, null);
        }
        06Kr r4 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r4.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r4.LIZJ(LsResBystander.LIZ);
        }
        r4.LIZJ(LsPreloadCheckerBystander.LIZ);
        r4.LJIIIZ = 0;
        ((RegionListApi) r4.build().retrofit.LIZ(RegionListApi.class)).fetchNearbyRegionList(nearbyRegionListV1Request).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS27S0100100_28_I1(jCurrentTimeMillis, this, 1), new AfS137S0100000_28_I1(this, 20));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1385311tb r6, X.03z4<? super X.0Jt1<X.C1385311tb>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1385011tY
            if (r0 == 0) goto L20
            r4 = r7
            X.11tY r4 = (X.C1385011tY) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3c
        L20:
            X.11tY r4 = new X.11tY
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Exception -> L42
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L42
            java.lang.Object r3 = r5.Ma3(r6, r4)     // Catch: java.lang.Exception -> L42
            if (r3 != r2) goto L3f
            return r2
        L3c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L42
        L3f:
            X.0Jt1 r3 = (X.0Jt1) r3     // Catch: java.lang.Exception -> L42
            return r3
        L42:
            r1 = move-exception
            r0 = 0
            X.C1410011xa.LIZIZ(r0)
            X.0U1b r3 = new X.0U1b
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.roaming.RegionSearchViewModel.onLoadMore(X.11tb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.C1385311tb r10, X.03z4<? super X.0Jt1<X.C1385311tb>> r11) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.roaming.RegionSearchViewModel.Ma3(X.11tb, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1383911tN(0);
    }

    public final void newState(0JG3<Object> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 584));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C1385311tb>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1385111tZ
            if (r0 == 0) goto L20
            r5 = r7
            X.11tZ r5 = (X.C1385111tZ) r5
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
            goto L51
        L20:
            X.11tZ r5 = new X.11tZ
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L62
            boolean r0 = X.07Tx.LIZLLL(r0)     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L57
            X.11tb r1 = new X.11tb     // Catch: java.lang.Exception -> L62
            X.06Kn r0 = r6.getState()     // Catch: java.lang.Exception -> L62
            X.11tN r0 = (X.C1383911tN) r0     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = r0.LL     // Catch: java.lang.Exception -> L62
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L62
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L62
            java.lang.Object r4 = r6.Ma3(r1, r5)     // Catch: java.lang.Exception -> L62
            if (r4 != r3) goto L54
            return r3
        L51:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L62
        L54:
            X.0Jt1 r4 = (X.0Jt1) r4     // Catch: java.lang.Exception -> L62
            return r4
        L57:
            X.0U1b r4 = new X.0U1b     // Catch: java.lang.Exception -> L62
            java.lang.Exception r0 = new java.lang.Exception     // Catch: java.lang.Exception -> L62
            r0.<init>()     // Catch: java.lang.Exception -> L62
            r4.<init>(r0)     // Catch: java.lang.Exception -> L62
            return r4
        L62:
            r1 = move-exception
            X.06Kn r0 = r6.getState()
            X.11tN r0 = (X.C1383911tN) r0
            r0 = 0
            X.C1410011xa.LIZIZ(r0)
            X.0U1b r4 = new X.0U1b
            r4.<init>(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.roaming.RegionSearchViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
