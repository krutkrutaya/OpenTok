package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$dismissNoticeWithIds$1$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106980g4B extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EnumC85870LPi[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106980g4B(EnumC85870LPi[] enumC85870LPiArr, 03z4<? super C106980g4B> r3) {
        super(2, r3);
        this.LLJJIJI = enumC85870LPiArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C106980g4B c106980g4B = new C106980g4B(this.LLJJIJI, r4);
        c106980g4B.LL = obj;
        return c106980g4B;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.dismissNoticeWithIds$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C85860LPh c85860LPh = (C85860LPh) this.LL;
        Boolean boolValueOf = Boolean.valueOf(03BU.LJIL(c85860LPh.LIZ, this.LLJJIJI));
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.dismissNoticeWithIds$1$1");
        return boolValueOf;
    }
}
