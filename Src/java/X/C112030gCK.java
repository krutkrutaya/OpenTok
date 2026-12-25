package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel$onSearchQuery$1", f = "PodcastAnchorPublishViewModel.kt", l = {189, 192}, m = "invokeSuspend")
/* renamed from: X.0gCK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112030gCK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PodcastAnchorPublishViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112030gCK(PodcastAnchorPublishViewModel podcastAnchorPublishViewModel, String str, 03z4<? super C112030gCK> r4) {
        super(2, r4);
        this.LLJJIJI = podcastAnchorPublishViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112030gCK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061 A[Catch: Exception -> 0x006a, CancellationException -> 0x0082, TryCatch #2 {CancellationException -> 0x0082, Exception -> 0x006a, blocks: (B:19:0x004b, B:20:0x004e, B:22:0x0061, B:23:0x0063, B:24:0x0067, B:15:0x0039), top: B:30:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067 A[Catch: Exception -> 0x006a, CancellationException -> 0x0082, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0082, Exception -> 0x006a, blocks: (B:19:0x004b, B:20:0x004e, B:22:0x0061, B:23:0x0063, B:24:0x0067, B:15:0x0039), top: B:30:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "PodcastAnchorPublishViewModel@ce72.onSearchQuery$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L1c
            if (r1 == r0) goto L2d
            if (r1 != r2) goto L14
            goto L4b
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r6)
            r5.LL = r0
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L30
            X.02xm.LIZIZ(r4)
            return r3
        L2d:
            X.042g.LIZIZ(r6)
        L30:
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI
            X.03gj r1 = r0.LLJJJ
            X.0gCS r0 = X.C112110gCS.LIZ
            r1.setValue(r0)
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            X.0gCW r1 = r0.LL     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            java.lang.String r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            r5.LL = r2     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            java.lang.Object r6 = r1.LIZ(r0, r5)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            if (r6 != r3) goto L4e
            X.02xm.LIZIZ(r4)
            return r3
        L4b:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
        L4e:
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            X.03gj r0 = r0.LLJJIJIL     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            r0.setValue(r6)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            X.03gj r1 = r0.LLJJJ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            if (r0 == 0) goto L67
            X.0gCP r0 = X.C112080gCP.LIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
        L63:
            r1.setValue(r0)     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            goto L7c
        L67:
            X.0gCT r0 = X.C112120gCT.LIZ     // Catch: java.lang.Exception -> L6a java.util.concurrent.CancellationException -> L82
            goto L63
        L6a:
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI
            X.03gj r1 = r0.LLJJIJIL
            X.03FD r0 = X.03FD.INSTANCE
            r1.setValue(r0)
            com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishViewModel r0 = r5.LLJJIJI
            X.03gj r1 = r0.LLJJJ
            X.0gCQ r0 = X.C112090gCQ.LIZ
            r1.setValue(r0)
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L82:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112030gCK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
