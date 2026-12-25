package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$onGetMessageEvent$1$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g40, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106870g40 extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C106870g40(03z4<? super C106870g40> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C106870g40 c106870g40 = new C106870g40(r3);
        c106870g40.LL = obj;
        return c106870g40;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.onGetMessageEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == EnumC85870LPi.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE);
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.onGetMessageEvent$1$1");
        return boolValueOf;
    }
}
