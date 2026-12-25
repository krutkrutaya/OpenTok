package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$onViewCreated$7", f = "LiveAvatarCaptureDialogFragment.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.1XXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230531XXe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230531XXe(LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, 03z4<? super C230531XXe> r3) {
        super(2, r3);
        this.LLJJIJI = liveAvatarCaptureDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C230531XXe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarCaptureDialogFragment@f63b.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<InterfaceC230711XXw> r2 = this.LLJJIJI.IZ().LLJJL;
            final LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.1XXv
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r12) throws 09uT {
                    LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment2;
                    InterfaceC230571XXi interfaceC230571XXi;
                    Context context;
                    Context contextM3;
                    InterfaceC230711XXw interfaceC230711XXw = (InterfaceC230711XXw) obj2;
                    if (interfaceC230711XXw instanceof C230691XXu) {
                        LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment3 = liveAvatarCaptureDialogFragment;
                        long j = ((C230691XXu) interfaceC230711XXw).LIZ;
                        if (liveAvatarCaptureDialogFragment3.JZ()) {
                            LiveAvatarCaptureViewModel liveAvatarCaptureViewModelIZ = liveAvatarCaptureDialogFragment3.IZ();
                            if (!liveAvatarCaptureViewModelIZ.LLJL && liveAvatarCaptureViewModelIZ.LLJJLIIIJLLLLLLLZ && j == liveAvatarCaptureViewModelIZ.LLJLIL && ((C1XY2) liveAvatarCaptureViewModelIZ.LLJJJJJIL.getValue()).LIZ == 3 && (interfaceC230571XXi = liveAvatarCaptureDialogFragment3.LLLLIIIILLL) != null && (context = liveAvatarCaptureDialogFragment3.getContext()) != null && (contextM3 = 00fM.M3(context)) != null) {
                                liveAvatarCaptureDialogFragment3.LLLLJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveAvatarCaptureDialogFragment3.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C230661XXr(interfaceC230571XXi, liveAvatarCaptureDialogFragment3, j, contextM3, null), 3);
                            }
                        }
                    } else if (interfaceC230711XXw instanceof C230721XXx) {
                        liveAvatarCaptureDialogFragment2 = liveAvatarCaptureDialogFragment;
                        String str = ((C230721XXx) interfaceC230711XXw).LIZ;
                        if (!liveAvatarCaptureDialogFragment2.LLLLL) {
                            liveAvatarCaptureDialogFragment2.LLLLL = true;
                            liveAvatarCaptureDialogFragment2.IZ().Ra3(false);
                            try {
                                liveAvatarCaptureDialogFragment2.MZ();
                                liveAvatarCaptureDialogFragment2.HZ(str);
                                liveAvatarCaptureDialogFragment2.close(1);
                            } finally {
                                InterfaceC230631XXo interfaceC230631XXo = liveAvatarCaptureDialogFragment2.LLLLIILL;
                                liveAvatarCaptureDialogFragment2.LLLLIILL = null;
                                if (interfaceC230631XXo != null) {
                                    interfaceC230631XXo.release();
                                }
                            }
                        }
                    } else {
                        if (!Intrinsics.LJI(interfaceC230711XXw, C230731XXy.LIZ)) {
                            throw new 09uT();
                        }
                        liveAvatarCaptureDialogFragment2 = liveAvatarCaptureDialogFragment;
                        if (!liveAvatarCaptureDialogFragment2.LLLLL) {
                            liveAvatarCaptureDialogFragment2.LLLLL = true;
                            liveAvatarCaptureDialogFragment2.IZ().Ra3(false);
                            try {
                                liveAvatarCaptureDialogFragment2.MZ();
                                InterfaceC230631XXo interfaceC230631XXo2 = liveAvatarCaptureDialogFragment2.LLLLIILL;
                                liveAvatarCaptureDialogFragment2.LLLLIILL = null;
                                if (interfaceC230631XXo2 != null) {
                                    interfaceC230631XXo2.release();
                                }
                                liveAvatarCaptureDialogFragment2.HZ(null);
                                liveAvatarCaptureDialogFragment2.close(1);
                            } finally {
                                InterfaceC230631XXo interfaceC230631XXo3 = liveAvatarCaptureDialogFragment2.LLLLIILL;
                                liveAvatarCaptureDialogFragment2.LLLLIILL = null;
                                if (interfaceC230631XXo3 != null) {
                                    interfaceC230631XXo3.release();
                                }
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.onViewCreated$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarCaptureDialogFragment@f63b.onViewCreated$7");
        return unit;
    }
}
