package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCameraPermission$request$1;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment$observe$2", f = "LiveAvatarManageDialogFragment.kt", l = {422}, m = "invokeSuspend")
/* renamed from: X.1OfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295581OfE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAvatarManageDialogFragment LLJJIJI;
    public final /* synthetic */ 1ZEA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295581OfE(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment, 1ZEA r3, 03z4<? super C295581OfE> r4) {
        super(2, r4);
        this.LLJJIJI = liveAvatarManageDialogFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C295581OfE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAvatarManageDialogFragment@d91d.observe$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = this.LLJJIJI.FZ().LLJJJJLIIL;
            final LiveAvatarManageDialogFragment liveAvatarManageDialogFragment = this.LLJJIJI;
            final 1ZEA r0 = this.LLJJIJIIJIL;
            03gY r2 = new 03gY() { // from class: X.1P3z
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r13) throws 09uT {
                    final 02LM activity;
                    String strLJIJI;
                    C1P42 c1p42 = (C1P42) obj2;
                    LiveAvatarManageDialogFragment liveAvatarManageDialogFragment2 = liveAvatarManageDialogFragment;
                    1ZEA r1 = r0;
                    liveAvatarManageDialogFragment2.getClass();
                    if (c1p42 instanceof C1P41) {
                        1ZEC r02 = ((C1P41) c1p42).LIZ;
                        r1.getClass();
                        switch (1ZEE.LIZ[r02.ordinal()]) {
                            case 1:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJJLIIL);
                                break;
                            case 2:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJLI);
                                break;
                            case 3:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJJJLL);
                                break;
                            case 4:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJLIIIJLJLI);
                                break;
                            case 5:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJLIIIJLLLLLLLZ);
                                break;
                            case 6:
                                strLJIJI = 050n.LJIJI(1ZEA.LJJLIIJ);
                                break;
                            default:
                                throw new 09uT();
                        }
                        C2471410Sx.LJIILIIL(strLJIJI);
                    } else if (c1p42 instanceof C1NOY) {
                        02LM activity2 = liveAvatarManageDialogFragment2.getActivity();
                        if (activity2 == null) {
                            liveAvatarManageDialogFragment2.FZ().Qa3();
                        } else {
                            037P c309441P3u = new C309441P3u(activity2, ((C1NOY) c1p42).LIZ, new 1ZEF(liveAvatarManageDialogFragment2), new C1P43(liveAvatarManageDialogFragment2));
                            c309441P3u.show();
                            0Oki.LIZIZ(c309441P3u);
                            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                            PopupMonitorServiceImpl.LJJJIL(c309441P3u);
                            0QXL.LIZ(c309441P3u);
                        }
                    } else if (c1p42 instanceof C1P44) {
                        String str = ((C1P44) c1p42).LIZ;
                        if (!liveAvatarManageDialogFragment2.LLLLII || !liveAvatarManageDialogFragment2.isAdded() || liveAvatarManageDialogFragment2.getView() == null || liveAvatarManageDialogFragment2.getParentFragmentManager().LJLJJL() || !liveAvatarManageDialogFragment2.FZ().Oa3(str) || (activity = liveAvatarManageDialogFragment2.getActivity()) == null) {
                            liveAvatarManageDialogFragment2.FZ().Ra3(str, (String) null);
                        } else {
                            C295601OfG c295601OfG = liveAvatarManageDialogFragment2.LLLLIIIILLL;
                            if (c295601OfG.LIZ == null && !c0.LJJJJJ(str)) {
                                c295601OfG.LIZ = str;
                                c295601OfG.LIZIZ = 1;
                                0yLE r03 = 0yLE.LIZ;
                                final LifecycleOwner viewLifecycleOwner = liveAvatarManageDialogFragment2.getViewLifecycleOwner();
                                final C1OYN c1oyn = new C1OYN(liveAvatarManageDialogFragment2, str);
                                r03.getClass();
                                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                final 03KJ r7 = new 03KJ();
                                if (viewLifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                                    0yLE.LIZ(atomicBoolean, activity, r7, viewLifecycleOwner, c1oyn, 0cmK.THIS_OPERATION_NOT_PERMITTED);
                                } else if (00Yg.LIZ(activity, "android.permission.CAMERA") == 0) {
                                    0yLE.LIZ(atomicBoolean, activity, r7, viewLifecycleOwner, c1oyn, 0cmK.GRANTED);
                                } else {
                                    LiveAvatarCameraPermission$request$1 liveAvatarCameraPermission$request$1 = new LiveAvatarCameraPermission$request$1(atomicBoolean, activity, r7, viewLifecycleOwner, c1oyn);
                                    r7.element = liveAvatarCameraPermission$request$1;
                                    viewLifecycleOwner.getLifecycle().addObserver(liveAvatarCameraPermission$request$1);
                                    try {
                                        06pg.LIZ.getClass();
                                        final boolean zLJI = 06pg.LJI(activity, "android.permission.CAMERA", false);
                                        081T.LIZIZ.LIZIZ(activity, CertProviderManagerKt.findCert("bpea-live_gift_avatar_capture_camera_open", 1476788515)).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0NA8() { // from class: X.1P40
                                            public final void LIZ(0ckB... r8) {
                                                0cmK r6;
                                                int length = r8.length;
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 >= length) {
                                                        break;
                                                    }
                                                    0ckB r22 = r8[i2];
                                                    if (Intrinsics.LJI(r22.LIZ, "android.permission.CAMERA")) {
                                                        r6 = r22.LIZIZ;
                                                        if (r6 == null) {
                                                            break;
                                                        }
                                                    } else {
                                                        i2++;
                                                    }
                                                }
                                                r6 = 0cmK.THIS_OPERATION_NOT_PERMITTED;
                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                02LM r23 = activity;
                                                03KJ<DefaultLifecycleObserver> r32 = r7;
                                                LifecycleOwner lifecycleOwner = viewLifecycleOwner;
                                                Function1<0cmK, Unit> function1 = c1oyn;
                                                if (r6 == 0cmK.DENIED_PERMANENT && !zLJI) {
                                                    r6 = 0cmK.THIS_OPERATION_NOT_PERMITTED;
                                                }
                                                0yLE.LIZ(atomicBoolean2, r23, r32, lifecycleOwner, function1, r6);
                                            }

                                            public final void LIZIZ() {
                                                0yLE.LIZ(atomicBoolean, activity, r7, viewLifecycleOwner, c1oyn, 0cmK.THIS_OPERATION_NOT_PERMITTED);
                                            }
                                        });
                                    } catch (Exception unused) {
                                        0yLE.LIZ(atomicBoolean, activity, r7, viewLifecycleOwner, c1oyn, 0cmK.THIS_OPERATION_NOT_PERMITTED);
                                    }
                                }
                            }
                        }
                    } else {
                        if (!(c1p42 instanceof 1ZET)) {
                            throw new 09uT();
                        }
                        liveAvatarManageDialogFragment2.EZ();
                        liveAvatarManageDialogFragment2.close(1);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.observe$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAvatarManageDialogFragment@d91d.observe$2");
        return unit;
    }
}
