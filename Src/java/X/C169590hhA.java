package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$getLocationSubRegions$2", f = "PcsFormRepoImpl.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0hhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169590hhA extends 03z8 implements Function1<03z4<? super C169460hgx>, Object> {
    public int LL;
    public final /* synthetic */ PcsApi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169590hhA(PcsApi pcsApi, int i, Long l, String str, 03z4<? super C169590hhA> r6) {
        super(1, r6);
        this.LLJJIJI = pcsApi;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C169590hhA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[PHI: r2
  0x006a: PHI (r2v2 java.util.ArrayList) = (r2v1 java.util.ArrayList), (r2v4 java.util.ArrayList) binds: [B:19:0x005b, B:21:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PcsFormRepoImpl@70f2.operator$1$getLocationSubRegions$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L42
            if (r0 != r4) goto L6c
            X.042g.LIZIZ(r8)
        L13:
            com.bytedance.android.live.network.response.BaseResponse r8 = (com.bytedance.android.live.network.response.BaseResponse) r8
            java.lang.Object r3 = r8.data
            webcast.api.smb.SMBLocationRegionsResponse$ResponseData r3 = (webcast.api.smb.SMBLocationRegionsResponse.ResponseData) r3
            if (r3 == 0) goto L59
            java.util.List<webcast.data.RegionNode> r1 = r3.nodes
            if (r1 == 0) goto L59
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.next()
            webcast.data.RegionNode r0 = (webcast.data.RegionNode) r0
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = X.C169690hhK.LIZ(r0)
            r2.add(r0)
            goto L2e
        L42:
            X.042g.LIZIZ(r8)
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r3 = r7.LLJJIJI
            int r2 = r7.LLJJIJIIJIL
            java.lang.Long r1 = r7.LLJJIJIL
            java.lang.String r0 = r7.LLJJJ
            r7.LL = r4
            java.lang.Object r8 = r3.getLocationSubRegions(r2, r1, r0, r7)
            if (r8 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L59:
            X.03FD r2 = X.03FD.INSTANCE
            if (r3 == 0) goto L6a
        L5d:
            boolean r0 = r3.isRecommend
            if (r0 != r4) goto L6a
        L61:
            X.0hgx r0 = new X.0hgx
            r0.<init>(r2, r4)
            X.02xm.LIZIZ(r6)
            return r0
        L6a:
            r4 = 0
            goto L61
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169590hhA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
