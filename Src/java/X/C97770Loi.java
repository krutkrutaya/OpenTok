package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToThoughtBubbleProvider$1$1", f = "BaseSingleChatTitleBarCenterAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Loi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97770Loi extends 03z8 implements Function2<ThoughtInfo, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97770Loi(05Kr r2, BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, 03z4<? super C97770Loi> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseSingleChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C97770Loi c97770Loi = new C97770Loi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c97770Loi.LL = obj;
        return c97770Loi;
    }

    public final Object invoke(ThoughtInfo thoughtInfo, 03z4<? super Unit> r4) {
        return create(thoughtInfo, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ThoughtInfo thoughtInfo = (ThoughtInfo) this.LL;
        05Kr r1 = this.LLJJIJI;
        if (r1.element && thoughtInfo == null) {
            r1.element = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1$1");
            return unit;
        }
        r1.element = false;
        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = this.LLJJIJIIJIL.kt();
        if (0FjU.LIZ()) {
            C97830Loo c97830LooKa3 = singleTitleBarCenterViewModelKt.Ka3(C97830Loo.LIZ((C97830Loo) singleTitleBarCenterViewModelKt.getState(), null, null, null, false, null, false, false, thoughtInfo, null, null, null, false, 7935), false);
            if (!Intrinsics.LJI(c97830LooKa3, singleTitleBarCenterViewModelKt.getState())) {
                singleTitleBarCenterViewModelKt.setState(new 0w18(c97830LooKa3));
            }
        } else {
            singleTitleBarCenterViewModelKt.setState(new 0w11());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToThoughtBubbleProvider$1$1");
        return unit2;
    }
}
