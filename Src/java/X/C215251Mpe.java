package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$fetchStoryBulletList$1$pageValue$1", f = "StoryInteractionListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215251Mpe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C215071MpM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215251Mpe(C215071MpM c215071MpM, 03z4<? super C215251Mpe> r3) {
        super(2, r3);
        this.LL = c215071MpM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C215251Mpe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInteractionListManager@8654.fetchStoryBulletList$1$pageValue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.setBubbleDataReady(true);
        this.LL.LL.LJJJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryInteractionListManager@8654.fetchStoryBulletList$1$pageValue$1");
        return unit;
    }
}
