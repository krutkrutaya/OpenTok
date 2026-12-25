package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarManageViewModel$activate$1", f = "LiveAvatarManageViewModel.kt", l = {548}, m = "invokeSuspend")
/* renamed from: X.1ZE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZE4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageViewModel LLJJIJI;
    public final /* synthetic */ 1FV0 LLJJIJIIJIL;
    public final /* synthetic */ C1ZEP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZE4(LiveAvatarManageViewModel liveAvatarManageViewModel, 1FV0 r3, C1ZEP c1zep, 03z4<? super C1ZE4> r5) {
        super(2, r5);
        this.LLJJIJI = liveAvatarManageViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1zep;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ZE4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("LiveAvatarManageViewModel@769a.activate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1FUu r1 = this.LLJJIJI.LLJJIJI;
            1FV0 r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLIZ = r1.LIZ(r0, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageViewModel@769a.activate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        LiveAvatarManageViewModel liveAvatarManageViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(objLIZ)) {
            liveAvatarManageViewModel.La3(new 1P41(C1ZEC.AVATAR_ACTIVATED));
            liveAvatarManageViewModel.La3(C1ZET.LIZ);
        }
        LiveAvatarManageViewModel liveAvatarManageViewModel2 = this.LLJJIJI;
        C1ZEP c1zep = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(objLIZ) != null) {
            liveAvatarManageViewModel2.Za3(c1zep, null);
            liveAvatarManageViewModel2.La3(new 1P41(C1ZEC.ACTIVATE_FAILED));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageViewModel@769a.activate$1");
        return unit;
    }
}
