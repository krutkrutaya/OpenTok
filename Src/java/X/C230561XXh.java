package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$createSession$1$2", f = "LiveAvatarCaptureDialogFragment.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.1XXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230561XXh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC230571XXi LLJJIJI;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230561XXh(InterfaceC230571XXi interfaceC230571XXi, LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, 03z4<? super C230561XXh> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC230571XXi;
        this.LLJJIJIIJIL = liveAvatarCaptureDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C230561XXh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r2 = new 08q0(this.LLJJIJI.getReady(), this.LLJJIJI.LIZ(), new C108280ZvY(null));
            final LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.1XXq
                public final Object emit(Object obj2, 03z4 r28) {
                    Pair pair = (Pair) obj2;
                    boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
                    LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ = liveAvatarCaptureDialogFragment.IZ();
                    if (!liveAvatarCaptureViewModelIZ.LLJL) {
                        LiveAvatarCaptureViewModel.Wa3(liveAvatarCaptureViewModelIZ, 0, 0, 0, 0, 0, null, 0, 0, zBooleanValue, zBooleanValue2, 255);
                        if (((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZIZ()) {
                            if (zBooleanValue && zBooleanValue2) {
                                040a r0 = liveAvatarCaptureViewModelIZ.LLL;
                                if (r0 != null) {
                                    r0.LIZ((CancellationException) null);
                                }
                                liveAvatarCaptureViewModelIZ.LLL = null;
                                if (((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 0) {
                                    LiveAvatarCaptureViewModel.Wa3(liveAvatarCaptureViewModelIZ, 1, 0, 0, 0, 0, null, 0, 0, false, false, 1022);
                                }
                                liveAvatarCaptureViewModelIZ.Qa3();
                            } else {
                                LiveAvatarCaptureViewModel.Wa3(liveAvatarCaptureViewModelIZ, 0, 1, 0, 0, 0, null, 0, 0, false, false, 1021);
                                liveAvatarCaptureViewModelIZ.La3();
                                if (((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 3) {
                                    liveAvatarCaptureViewModelIZ.LLJLIL++;
                                    LiveAvatarCaptureViewModel.Wa3(liveAvatarCaptureViewModelIZ, 1, 0, 0, 0, 0, null, 0, 0, false, false, 1022);
                                }
                                liveAvatarCaptureViewModelIZ.Ma3();
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.createSession$1$2");
        return unit;
    }
}
