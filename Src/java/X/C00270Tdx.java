package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.share.MultiGuestShareFilterManager$requestFilter$1", f = "MultiGuestShareFilterManager.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0Tdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00270Tdx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00270Tdx(long j, List<Long> list, 03z4<? super C00270Tdx> r5) {
        super(2, r5);
        this.LLJJIJIL = j;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C00270Tdx c00270Tdx = new C00270Tdx(this.LLJJIJIL, this.LLJJJ, r6);
        c00270Tdx.LLJJIJIIJIL = obj;
        return c00270Tdx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f A[Catch: all -> 0x00b9, TryCatch #0 {all -> 0x00b9, blocks: (B:13:0x004d, B:14:0x0050, B:16:0x005e, B:18:0x0062, B:19:0x0071, B:21:0x0077, B:22:0x0089, B:25:0x0091, B:27:0x00a5, B:28:0x00a7, B:24:0x008f, B:9:0x0022), top: B:34:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a5 A[Catch: all -> 0x00b9, TryCatch #0 {all -> 0x00b9, blocks: (B:13:0x004d, B:14:0x0050, B:16:0x005e, B:18:0x0062, B:19:0x0071, B:21:0x0077, B:22:0x0089, B:25:0x0091, B:27:0x00a5, B:28:0x00a7, B:24:0x008f, B:9:0x0022), top: B:34:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MultiGuestShareFilterManager@b465.requestFilter$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 != r5) goto L13
            long r1 = r8.LL
            goto L4d
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r9)
            long r1 = r8.LLJJIJIL
            java.util.List<java.lang.Long> r3 = r8.LLJJJ
            com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListReq r4 = new com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListReq     // Catch: java.lang.Throwable -> Lb9
            r4.<init>()     // Catch: java.lang.Throwable -> Lb9
            r4.anchorId = r1     // Catch: java.lang.Throwable -> Lb9
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb9
            r0.<init>(r3)     // Catch: java.lang.Throwable -> Lb9
            r4.candidateList = r0     // Catch: java.lang.Throwable -> Lb9
            X.0AH5 r3 = X.0AH5.LIZ()     // Catch: java.lang.Throwable -> Lb9
            java.lang.Class<com.bytedance.android.live.liveinteract.linkroom.share.IMultiGuestSocialFilterApi> r0 = com.bytedance.android.live.liveinteract.linkroom.share.IMultiGuestSocialFilterApi.class
            r3.getClass()     // Catch: java.lang.Throwable -> Lb9
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb9
            com.bytedance.android.live.liveinteract.linkroom.share.IMultiGuestSocialFilterApi r0 = (com.bytedance.android.live.liveinteract.linkroom.share.IMultiGuestSocialFilterApi) r0     // Catch: java.lang.Throwable -> Lb9
            r8.LL = r1     // Catch: java.lang.Throwable -> Lb9
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> Lb9
            java.lang.Object r9 = r0.filterShareList(r4, r8)     // Catch: java.lang.Throwable -> Lb9
            if (r9 != r6) goto L50
            X.02xm.LIZIZ(r7)
            return r6
        L4d:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> Lb9
        L50:
            X.0ARJ r9 = (X.0ARJ) r9     // Catch: java.lang.Throwable -> Lb9
            java.util.concurrent.ConcurrentHashMap r5 = X.0IMK.LIZ     // Catch: java.lang.Throwable -> Lb9
            java.lang.Long r4 = X.07Hl.LJFF(r1)     // Catch: java.lang.Throwable -> Lb9
            java.lang.Object r0 = r9.data     // Catch: java.lang.Throwable -> Lb9
            com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp.ResponseData) r0     // Catch: java.lang.Throwable -> Lb9
            if (r0 == 0) goto L8f
            java.util.List<java.lang.Long> r1 = r0.filteredCandidateList     // Catch: java.lang.Throwable -> Lb9
            if (r1 == 0) goto L8f
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb9
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lb9
            r3.<init>(r0)     // Catch: java.lang.Throwable -> Lb9
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> Lb9
        L71:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lb9
            if (r0 == 0) goto L89
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> Lb9
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lb9
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lb9
            r3.add(r0)     // Catch: java.lang.Throwable -> Lb9
            goto L71
        L89:
            java.util.Set r0 = X.03SI.LLILII(r3)     // Catch: java.lang.Throwable -> Lb9
            if (r0 != 0) goto L91
        L8f:
            X.03D8 r0 = X.03D8.INSTANCE     // Catch: java.lang.Throwable -> Lb9
        L91:
            r5.put(r4, r0)     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r2 = "MultiGuestShareFilterManager"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r0 = "requestFilter resp="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb9
            java.lang.Object r0 = r9.data     // Catch: java.lang.Throwable -> Lb9
            com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.FilterShareListResp.ResponseData) r0     // Catch: java.lang.Throwable -> Lb9
            if (r0 == 0) goto Lb7
            java.util.List<java.lang.Long> r0 = r0.filteredCandidateList     // Catch: java.lang.Throwable -> Lb9
        La7:
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb9
            X.06Q7.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> Lb9
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb9
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb9
            goto Lc2
        Lb7:
            r0 = 0
            goto La7
        Lb9:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00270Tdx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
