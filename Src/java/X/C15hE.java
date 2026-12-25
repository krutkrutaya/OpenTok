package X;

import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment$requestPushPermissionPopupWithDelay$1", f = "PushPermissionBackgroundFragment.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.15HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PushPermissionBackgroundFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15HE(long j, PushPermissionBackgroundFragment pushPermissionBackgroundFragment, InterfaceC252503z4<? super C15HE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = pushPermissionBackgroundFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15HE(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushPermissionBackgroundFragment@3adb.requestPushPermissionPopupWithDelay$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.requestPushPermissionPopupWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C498908Or.LIZ("PushPermissionFragment", "requestPushPermissionPopupWithDelay");
        PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LLJJIJIIJIL;
        if (pushPermissionBackgroundFragment.LLJZ != null) {
            pushPermissionBackgroundFragment.kZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.requestPushPermissionPopupWithDelay$1");
        return unit;
    }
}
