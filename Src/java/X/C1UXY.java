package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel$shareToGuests$1", f = "LiveReplySettingViewModel.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.1UXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplySettingViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UXY(LiveReplySettingViewModel liveReplySettingViewModel, int i, 03z4<? super C1UXY> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = liveReplySettingViewModel;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UXY c1uxy = new C1UXY(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1uxy.LLJJIJI = obj;
        return c1uxy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0ARJ c0arj;
        02xm.LIZ("LiveReplySettingViewModel@8dc8.shareToGuests$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveReplySettingViewModel liveReplySettingViewModel = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                C1UXT c1uxt = liveReplySettingViewModel.LL.LLJJIJI;
                this.LL = 1;
                obj = ((LiveReplySettingApi) c1uxt.LL.LL.getValue()).shareToGuests(i2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveReplySettingViewModel@8dc8.shareToGuests$1");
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
        030D.isSuccess-impl(c0arj);
        LiveReplySettingViewModel liveReplySettingViewModel2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(c0arj);
        if (th2 != null) {
            liveReplySettingViewModel2.setState(new AwS562S0100000_41_I1(th2, 265));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplySettingViewModel@8dc8.shareToGuests$1");
        return unit;
    }
}
