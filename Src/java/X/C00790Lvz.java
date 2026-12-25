package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$triggerBannersOnBlockStatusChanged$1$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00790Lvz extends 03z8 implements Function2<0LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C00790Lvz(03z4<? super C00790Lvz> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C00790Lvz c00790Lvz = new C00790Lvz(r3);
        c00790Lvz.LL = obj;
        return c00790Lvz;
    }

    public final Object invoke(0LPh r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.triggerBannersOnBlockStatusChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((0LPh) this.LL).LIZ == 0LPi.BLOCK);
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.triggerBannersOnBlockStatusChanged$1$1");
        return boolValueOf;
    }
}
