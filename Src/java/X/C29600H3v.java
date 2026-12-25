package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$notifyUpdate$4", f = "IMUserRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0H3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29600H3v extends 03z8 implements Function2<033M, 03z4<? super IEvent>, Object> {
    public final /* synthetic */ IMUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29600H3v(IMUser iMUser, 03z4<? super C29600H3v> r3) {
        super(2, r3);
        this.LL = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C29600H3v(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserRepo@4319.notifyUpdate$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08P9 r3 = new 08P9(this.LL, this.LL.getUid(), this.LL.getSecUid());
        07Az.LIZ(r3);
        02xm.LIZIZ("IMUserRepo@4319.notifyUpdate$4");
        return r3;
    }
}
