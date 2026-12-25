package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$fetchStoryBulletList$1$1", f = "StoryInteractionListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215221Mpb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C215071MpM LLJJIJI;
    public final /* synthetic */ 03z4<0Jt1<C215131MpS>> LLJJIJIIJIL;
    public final /* synthetic */ 0Jt1<C215131MpS> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215221Mpb(String str, C215071MpM c215071MpM, 03z4<? super 0Jt1<C215131MpS>> r4, 0Jt1<C215131MpS> r5, 03z4<? super C215221Mpb> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = c215071MpM;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215221Mpb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInteractionListManager@8654.fetchStoryBulletList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryInteractionListManager@8654.fetchStoryBulletList$1$1");
            return unit;
        }
        03z4<0Jt1<C215131MpS>> r1 = this.LLJJIJIIJIL;
        0Jt1<C215131MpS> r0 = this.LLJJIJIL;
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryInteractionListManager@8654.fetchStoryBulletList$1$1");
        return unit2;
    }
}
