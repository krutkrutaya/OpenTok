package X;

import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM$tryRequestCache$2", f = "StoryHighlightsOtherProfileVM.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0a6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ StoryHighlightsOtherProfileVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a6O(List<String> list, StoryHighlightsOtherProfileVM storyHighlightsOtherProfileVM, 03z4<? super C0a6O> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = storyHighlightsOtherProfileVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0a6O c0a6O = new C0a6O(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0a6O.LLJJIJI = obj;
        return c0a6O;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "StoryHighlightsOtherProfileVM@6f17.tryRequestCache$2"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L49
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.0L6d.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            java.util.List<java.lang.String> r0 = r13.LLJJIJIIJIL
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.lang.Class<com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService> r7 = com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L52
            com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService r0 = (com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsService) r0     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L47
            r13.LL = r2     // Catch: java.lang.Throwable -> L52
            java.lang.Object r14 = r0.LIZLLL(r1, r13)     // Catch: java.lang.Throwable -> L52
            if (r14 != r3) goto L4c
            X.02xm.LIZIZ(r6)
            return r3
        L47:
            r14 = r5
            goto L4e
        L49:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L52
        L4c:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse r14 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse) r14     // Catch: java.lang.Throwable -> L52
        L4e:
            X.030D.constructor-impl(r14)     // Catch: java.lang.Throwable -> L52
            goto L5b
        L52:
            r0 = move-exception
            X.030F r14 = new X.030F
            r14.<init>(r0)
            X.030D.constructor-impl(r14)
        L5b:
            boolean r0 = X.030D.isFailure-impl(r14)
            if (r0 == 0) goto L62
            r14 = r5
        L62:
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse r14 = (com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse) r14
            com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM r0 = r13.LLJJIJIL
            X.033M r4 = androidx.lifecycle.ViewModelKt.getViewModelScope(r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0a6P r2 = new X.0a6P
            com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM r1 = r13.LLJJIJIL
            java.util.List<java.lang.String> r0 = r13.LLJJIJIIJIL
            r2.<init>(r1, r14, r0, r5)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r5, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a6O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
