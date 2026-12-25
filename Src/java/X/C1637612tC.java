package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.typing.CommentTypingRecManager$fetchFromLocal$2", f = "CommentTypingRecManager.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.12tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1637612tC extends 03z8 implements Function2<033M, 03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ C1637412tA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637612tC(C1637412tA c1637412tA, String str, 03z4<? super C1637612tC> r4) {
        super(2, r4);
        this.LLJJIJI = c1637412tA;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1637612tC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "CommentTypingRecManager@ed40.fetchFromLocal$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2b
            if (r0 != r3) goto L8a
            X.042g.LIZIZ(r7)
            X.030D r7 = (X.030D) r7
            java.lang.Object r1 = r7.unbox-impl()
        L1a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L21
            r1 = r2
        L21:
            com.ss.android.ugc.aweme.data.TypingRecommendationCacheData r1 = (com.ss.android.ugc.aweme.data.TypingRecommendationCacheData) r1
        L23:
            if (r1 == 0) goto L27
            java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem> r2 = r1.stickerList
        L27:
            X.02xm.LIZIZ(r5)
            return r2
        L2b:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.experiment.CommentStickerTypingRecConfig r0 = X.C1638112tH.LIZ()
            if (r0 != 0) goto L36
            com.ss.android.ugc.aweme.experiment.CommentStickerTypingRecConfig r0 = X.C1638112tH.LIZ
        L36:
            boolean r0 = r0.useLocalCache
            if (r0 == 0) goto L27
            X.02zH r1 = X.0Koe.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto L62
            X.12tA r0 = r6.LLJJIJI
            X.02zH r0 = r0.LJI
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.data.TypingRecommendationDBCache r1 = (com.ss.android.ugc.aweme.data.TypingRecommendationDBCache) r1
            if (r1 == 0) goto L27
            java.lang.String r0 = r6.LLJJIJIIJIL
            r6.LL = r3
            java.lang.Object r1 = r1.LJII(r0, r2, r6)
            if (r1 != r4) goto L1a
            X.02xm.LIZIZ(r5)
            return r4
        L62:
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L27
            X.12tA r0 = r6.LLJJIJI
            X.02zH r0 = r0.LJFF
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.data.TypingRecommendationCache r1 = (com.ss.android.ugc.aweme.data.TypingRecommendationCache) r1
            if (r1 == 0) goto L27
            java.lang.String r0 = r6.LLJJIJIIJIL
            java.lang.Object r1 = r1.LIZIZ(r0)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L87
            r1 = r2
        L87:
            com.ss.android.ugc.aweme.data.TypingRecommendationCacheData r1 = (com.ss.android.ugc.aweme.data.TypingRecommendationCacheData) r1
            goto L23
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1637612tC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
