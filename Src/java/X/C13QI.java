package X;

import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$showLoading$1$1", f = "IMQuickReplyManageFragment.kt", l = {552}, m = "invokeSuspend")
/* renamed from: X.13QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13QI(IMQuickReplyManageFragment iMQuickReplyManageFragment, InterfaceC252503z4<? super C13QI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = iMQuickReplyManageFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13QI(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMQuickReplyManageFragment@b31d.showLoading$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("IMQuickReplyManageFragment@b31d.showLoading$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C07ZM c07zm = this.LLJJIJI.LLJLILLLLZIIL;
        if (c07zm != null) {
            00fM.LLLZIL(c07zm, 0);
        }
        C07ZM c07zm2 = this.LLJJIJI.LLJLILLLLZIIL;
        if (c07zm2 != null) {
            c07zm2.LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.showLoading$1$1");
        return unit;
    }
}
