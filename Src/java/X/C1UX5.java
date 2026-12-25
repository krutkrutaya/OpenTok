package X;

import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel$initAutoPostState$2", f = "AutoPostLivingViewModel.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.1UX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX5 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends AnchorReplaySettingsData>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AutoPostLivingViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UX5(AutoPostLivingViewModel autoPostLivingViewModel, 03z4<? super C1UX5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = autoPostLivingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UX5 c1ux5 = new C1UX5(this.LLJJIJIIJIL, r4);
        c1ux5.LLJJIJI = obj;
        return c1ux5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AnchorReplaySettingsData anchorReplaySettingsData;
        02xm.LIZ("AutoPostLivingViewModel@933.initAutoPostState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.setState(AFwS234S0000000_41_I1.get$arr$(153));
                AutoPostLivingViewModel autoPostLivingViewModel = this.LLJJIJIIJIL;
                06Q7.LIZIZ("AutoPostLivingViewModel", "InitData");
                1Of9 r0 = autoPostLivingViewModel.LLJJJJLIIL;
                this.LL = 1;
                obj = r0.LIZJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AutoPostLivingViewModel@933.initAutoPostState$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            anchorReplaySettingsData = (AnchorReplaySettingsData) obj;
            030D.constructor-impl(anchorReplaySettingsData);
        } catch (Throwable th) {
            anchorReplaySettingsData = new 030F(th);
            030D.constructor-impl(anchorReplaySettingsData);
        }
        AutoPostLivingViewModel autoPostLivingViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(anchorReplaySettingsData)) {
            06Q7.LIZIZ("AutoPostLivingViewModel", "InitData success");
            autoPostLivingViewModel2.setState(new AwS382S0200000_41_I1(autoPostLivingViewModel2, anchorReplaySettingsData, 64));
        }
        AutoPostLivingViewModel autoPostLivingViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(anchorReplaySettingsData);
        if (th2 != null) {
            06Q7.LJFF("AutoPostLivingViewModel", "InitData failed", th2);
            autoPostLivingViewModel3.setState(AFwS234S0000000_41_I1.get$arr$(154));
        }
        030D r02 = 030D.box-impl(anchorReplaySettingsData);
        02xm.LIZIZ("AutoPostLivingViewModel@933.initAutoPostState$2");
        return r02;
    }
}
