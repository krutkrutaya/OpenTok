package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.bubble.manager.StoryInteractionListManager$refreshCurrentBubbleWithoutReset$1$2", f = "StoryInteractionListManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215231Mpc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C215071MpM LLJJIJI;
    public final /* synthetic */ List<07QX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215231Mpc(String str, C215071MpM c215071MpM, List<? extends 07QX> list, 03z4<? super C215231Mpc> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c215071MpM;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215231Mpc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$2");
            return unit;
        }
        this.LLJJIJI.LL.LJJJJI(this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryInteractionListManager@8654.refreshCurrentBubbleWithoutReset$1$2");
        return unit2;
    }
}
