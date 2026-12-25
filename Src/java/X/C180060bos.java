package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem$resolveRootSender$1$1$onQueryResult$1", f = "ThreadTitleBarCenterAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180060bos extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ThreadTitleBarCenterAssem LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180060bos(ThreadTitleBarCenterAssem threadTitleBarCenterAssem, IMUser iMUser, 03z4<? super C180060bos> r4) {
        super(2, r4);
        this.LL = threadTitleBarCenterAssem;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180060bos(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadTitleBarCenterAssem@e1d1.resolveRootSender$1$1$onQueryResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ThreadTitleBarCenterAssem threadTitleBarCenterAssem = this.LL;
        threadTitleBarCenterAssem.LLJJJJ = this.LLJJIJI;
        threadTitleBarCenterAssem.Ts();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadTitleBarCenterAssem@e1d1.resolveRootSender$1$1$onQueryResult$1");
        return unit;
    }
}
