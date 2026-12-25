package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryIMUserCallbackSingle$queryUser$2$3$1", f = "IQueryIMUserCallbackSingle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206950vJv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC206920vJs LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206950vJv(InterfaceC206920vJs interfaceC206920vJs, IMUser iMUser, 03z4<? super C206950vJv> r4) {
        super(2, r4);
        this.LL = interfaceC206920vJs;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206950vJv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IQueryIMUserCallbackSingle@d85a.queryUser$2$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryUser$2$3$1");
        return unit;
    }
}
