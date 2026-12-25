package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$refreshCurrentBubbleWithoutReset$1$1", f = "StoryInteractionListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215241Mpd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C215071MpM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215241Mpd(String str, C215071MpM c215071MpM, 03z4<? super C215241Mpd> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c215071MpM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215241Mpd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$1");
            return unit;
        }
        this.LLJJIJI.LL.LJJJJI(03FD.INSTANCE);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$1");
        return unit2;
    }
}
