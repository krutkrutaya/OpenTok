package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel$startTransfer$1$uri$1$1", f = "LiveAvatarCaptureViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1XXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230741XXz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveAvatarCaptureViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230741XXz(LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, long j, long j2, int i, 05Kr r8, 03z4<? super C230741XXz> r9) {
        super(2, r9);
        this.LL = liveAvatarCaptureViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C230741XXz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureViewModel@4b1c.startTransfer$1$uri$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveAvatarCaptureViewModel liveAvatarCaptureViewModel = this.LL;
        if (!liveAvatarCaptureViewModel.LLJL && this.LLJJIJI == liveAvatarCaptureViewModel.LLJLIL && this.LLJJIJIIJIL == liveAvatarCaptureViewModel.LLJLILLLLZIIL && ((C1XY2) liveAvatarCaptureViewModel.LLJJJJJIL.getValue()).LIZ == 5) {
            LiveAvatarCaptureViewModel.Wa3(this.LL, 0, 0, 0, 0, 0, null, 03K8.LJFF(this.LLJJIJIL, 0, 100), 0, false, false, 959);
        } else {
            05Kr r1 = this.LLJJJ;
            if (!r1.element) {
                r1.element = true;
                LiveAvatarCaptureViewModel liveAvatarCaptureViewModel2 = this.LL;
                long j = this.LLJJIJI;
                long j2 = this.LLJJIJIIJIL;
                liveAvatarCaptureViewModel2.getClass();
                LiveAvatarCaptureViewModel.Oa3("stale_progress_ignored", "upload", j, j2, null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCaptureViewModel@4b1c.startTransfer$1$uri$1$1");
        return unit;
    }
}
