package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel$handleSwitchLayout$1", f = "MultiGuestPreviewLiveSettingViewModel.kt", l = {445}, m = "invokeSuspend")
/* renamed from: X.0Orq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50740Orq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LLJJIJI;
    public final /* synthetic */ 0sGY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50740Orq(MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, 0sGY r3, 03z4<? super C50740Orq> r4) {
        super(2, r4);
        this.LLJJIJI = multiGuestPreviewLiveSettingViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C50740Orq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.handleSwitchLayout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJJJ;
            0sGY r0 = this.LLJJIJIIJIL;
            0sKK r2 = new 0sKK(r0.LIZIZ, r0.LIZ);
            this.LL = 1;
            if (r3.emit(r2, this) == objLJFF) {
                02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.handleSwitchLayout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.handleSwitchLayout$1");
        return unit;
    }
}
