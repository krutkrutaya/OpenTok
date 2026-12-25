package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryHighlightsAnchorComponent$onBind$1$1$response$1", f = "StoryHighlightsAnchorComponent.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0eDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118650eDp extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightsAwemeDetailResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118650eDp(String str, String str2, 03z4<? super C118650eDp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C118650eDp c118650eDp = new C118650eDp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c118650eDp.LLJJIJI = obj;
        return c118650eDp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "StoryHighlightsAnchorComponent@9c2e.onBind$1$1$response$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L48
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r14)
            java.lang.String r3 = r13.LLJJIJIIJIL
            java.lang.String r2 = r13.LLJJIJIL
            java.lang.Class<com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService> r7 = com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L51
            com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService r1 = (com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService) r1     // Catch: java.lang.Throwable -> L51
            if (r1 == 0) goto L46
            X.0eDn r0 = X.EnumC118630eDn.SKYLIGHT_TAG     // Catch: java.lang.Throwable -> L51
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L51
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L51
            r13.LL = r4     // Catch: java.lang.Throwable -> L51
            java.lang.Object r14 = r1.LIZIZ(r3, r0, r2, r13)     // Catch: java.lang.Throwable -> L51
            if (r14 != r5) goto L4b
            X.02xm.LIZIZ(r6)
            return r5
        L46:
            r14 = r12
            goto L4d
        L48:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L51
        L4b:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse r14 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse) r14     // Catch: java.lang.Throwable -> L51
        L4d:
            X.030D.constructor-impl(r14)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r14 = new X.030F
            r14.<init>(r0)
            X.030D.constructor-impl(r14)
        L5a:
            boolean r0 = X.030D.isFailure-impl(r14)
            if (r0 != 0) goto L61
            r12 = r14
        L61:
            X.02xm.LIZIZ(r6)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118650eDp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
