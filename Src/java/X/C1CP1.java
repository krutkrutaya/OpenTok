package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$preloadVideoAweme$1", f = "ShopMallRepository.kt", l = {1767}, m = "invokeSuspend")
/* renamed from: X.1CP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C131751CLy LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CP1(C131751CLy c131751CLy, boolean z, String str, 03z4<? super C1CP1> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c131751CLy;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1CP1 c1cp1 = new C1CP1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1cp1.LLJJIJI = obj;
        return c1cp1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d A[Catch: all -> 0x00cd, TryCatch #0 {all -> 0x00cd, blocks: (B:53:0x00c4, B:54:0x00c7, B:55:0x00c9, B:10:0x0027, B:12:0x002d, B:15:0x0034, B:17:0x003c, B:26:0x004d, B:27:0x0056, B:29:0x005c, B:31:0x006a, B:32:0x006c, B:34:0x0072, B:35:0x007a, B:36:0x0080, B:39:0x0086, B:41:0x0091, B:43:0x0098, B:47:0x00a3, B:49:0x00a9, B:21:0x0043, B:23:0x0047), top: B:60:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091 A[Catch: all -> 0x00cd, TryCatch #0 {all -> 0x00cd, blocks: (B:53:0x00c4, B:54:0x00c7, B:55:0x00c9, B:10:0x0027, B:12:0x002d, B:15:0x0034, B:17:0x003c, B:26:0x004d, B:27:0x0056, B:29:0x005c, B:31:0x006a, B:32:0x006c, B:34:0x0072, B:35:0x007a, B:36:0x0080, B:39:0x0086, B:41:0x0091, B:43:0x0098, B:47:0x00a3, B:49:0x00a9, B:21:0x0043, B:23:0x0047), top: B:60:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0098 A[Catch: all -> 0x00cd, TryCatch #0 {all -> 0x00cd, blocks: (B:53:0x00c4, B:54:0x00c7, B:55:0x00c9, B:10:0x0027, B:12:0x002d, B:15:0x0034, B:17:0x003c, B:26:0x004d, B:27:0x0056, B:29:0x005c, B:31:0x006a, B:32:0x006c, B:34:0x0072, B:35:0x007a, B:36:0x0080, B:39:0x0086, B:41:0x0091, B:43:0x0098, B:47:0x00a3, B:49:0x00a9, B:21:0x0043, B:23:0x0047), top: B:60:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "ShopMallRepository@92e8.preloadVideoAweme$1"
            X.02xm.LIZ(r12)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r13.LL
            r7 = 1
            if (r0 == 0) goto L1a
            if (r0 != r7) goto L12
            goto Lc4
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r14)
            X.1CLy r2 = r13.LLJJIJIIJIL
            boolean r9 = r13.LLJJIJIL
            java.lang.String r5 = r13.LLJJJ
            r4 = 0
            r11 = 0
            if (r2 == 0) goto L41
            X.1CNU r0 = r2.LIZIZ()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L41
            java.util.List<X.1CLT> r1 = r0.LJJIII     // Catch: java.lang.Throwable -> Lcd
            int r0 = r0.LJJIFFI     // Catch: java.lang.Throwable -> Lcd
            if (r0 >= 0) goto L34
            r0 = 0
        L34:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)     // Catch: java.lang.Throwable -> Lcd
            X.1CLT r0 = (X.C1CLT) r0     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L41
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L41
            goto L4b
        L41:
            if (r2 == 0) goto L4a
            X.1CLT r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L4a
            java.util.List<? extends X.0G9M> r0 = r0.LIZJ     // Catch: java.lang.Throwable -> Lcd
            goto L4b
        L4a:
            r0 = r11
        L4b:
            if (r0 == 0) goto L85
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lcd
            r3.<init>()     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r10 = r0.iterator()     // Catch: java.lang.Throwable -> Lcd
        L56:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L86
            java.lang.Object r8 = r10.next()     // Catch: java.lang.Throwable -> Lcd
            X.0G9M r8 = (X.0G9M) r8     // Catch: java.lang.Throwable -> Lcd
            X.1CP0 r2 = X.C1CP0.LOAD_AWEME_DETAIL     // Catch: java.lang.Throwable -> Lcd
            X.1CP4 r1 = X.C1CP4.LOAD_DATA     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r8 instanceof X.InterfaceC132251CNw     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L83
            X.1CNw r8 = (X.InterfaceC132251CNw) r8     // Catch: java.lang.Throwable -> Lcd
        L6c:
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams$Item r1 = X.C1CP3.LIZIZ(r2, r1, r8)     // Catch: java.lang.Throwable -> Lcd
            if (r1 == 0) goto L80
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams$Item[] r0 = new com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams.Item[r7]     // Catch: java.lang.Throwable -> Lcd
            r0[r4] = r1     // Catch: java.lang.Throwable -> Lcd
            java.util.ArrayList r0 = X.0304.LJ(r0)     // Catch: java.lang.Throwable -> Lcd
        L7a:
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> Lcd
            X.03S5.LJJI(r3, r0)     // Catch: java.lang.Throwable -> Lcd
            goto L56
        L80:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lcd
            goto L7a
        L83:
            r8 = r11
            goto L6c
        L85:
            r3 = r11
        L86:
            kotlin.jvm.internal.AwS19S1110000_33_I1 r1 = new kotlin.jvm.internal.AwS19S1110000_33_I1     // Catch: java.lang.Throwable -> Lcd
            r0 = 7
            r1.<init>(r5, r9, r3, r0)     // Catch: java.lang.Throwable -> Lcd
            X.0EWd.LIZ()     // Catch: java.lang.Throwable -> Lcd
            if (r9 != 0) goto L96
            X.0FuR r0 = X.0FuR.LIZ     // Catch: java.lang.Throwable -> Lcd
            r0.LIZ(r5)     // Catch: java.lang.Throwable -> Lcd
        L96:
            if (r3 == 0) goto Lc9
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Throwable -> Lcd
            r0 = r0 ^ 1
            if (r0 != 0) goto La1
            r3 = r11
        La1:
            if (r3 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService r2 = X.C1CQE.LIZ()     // Catch: java.lang.Throwable -> Lcd
            if (r2 == 0) goto Lc9
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams r1 = new com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams     // Catch: java.lang.Throwable -> Lcd
            X.0deg r0 = X.0deg.FEED_ITEMS_CUT     // Catch: java.lang.Throwable -> Lcd
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lcd
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)     // Catch: java.lang.Throwable -> Lcd
            r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> Lcd
            r13.LL = r7     // Catch: java.lang.Throwable -> Lcd
            java.lang.Object r0 = r2.preloadDetail(r1, r4, r5, r13)     // Catch: java.lang.Throwable -> Lcd
            if (r0 != r6) goto Lc7
            X.02xm.LIZIZ(r12)
            return r6
        Lc4:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> Lcd
        Lc7:
            kotlin.Unit r11 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lcd
        Lc9:
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> Lcd
            goto Ld6
        Lcd:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CP1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
