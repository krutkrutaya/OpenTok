package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS33S0010000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel$changeAutoPostLivingState$2", f = "LiveReplySettingViewModel.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1UXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplySettingViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXW(LiveReplySettingViewModel liveReplySettingViewModel, boolean z, 03z4<? super C1UXW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = liveReplySettingViewModel;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UXW c1uxw = new C1UXW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1uxw.LLJJIJI = obj;
        return c1uxw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0ARJ c0arj;
        02xm.LIZ("LiveReplySettingViewModel@8dc8.changeAutoPostLivingState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveReplySettingViewModel liveReplySettingViewModel = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                C1UXT c1uxt = liveReplySettingViewModel.LL.LLJJIJI;
                int i2 = z ? 1 : 2;
                C1UX8 c1ux8 = liveReplySettingViewModel.LLJJIJI;
                if (c1ux8 == null) {
                    c1ux8 = C1UX8.PUBLIC;
                }
                int value = c1ux8.getValue();
                this.LL = 1;
                obj = ((LiveReplySettingApi) c1uxt.LL.LL.getValue()).updateReplaySetting(5, i2, value, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplySettingViewModel@8dc8.changeAutoPostLivingState$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c0arj = (C0ARJ) obj;
            030D.constructor-impl(c0arj);
        } catch (Throwable th) {
            c0arj = new 030F(th);
            030D.constructor-impl(c0arj);
        }
        boolean z2 = this.LLJJIJIL;
        LiveReplySettingViewModel liveReplySettingViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(c0arj)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeAutoPostLivingState Success isOpen:");
            sbLIZ.append(z2);
            06Q7.LIZIZ("LiveReplySettingViewModel", 02y4.LIZIZ(sbLIZ));
            liveReplySettingViewModel2.setState(new AwS33S0010000_41_I1(z2, 7));
        }
        LiveReplySettingViewModel liveReplySettingViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c0arj);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("changeAutoPostLivingState Failure ");
            sbLIZ2.append(th2.getCause());
            06Q7.LIZIZ("LiveReplySettingViewModel", 02y4.LIZIZ(sbLIZ2));
            liveReplySettingViewModel3.setState(new AwS562S0100000_41_I1(th2, 124));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplySettingViewModel@8dc8.changeAutoPostLivingState$2");
        return unit;
    }
}
