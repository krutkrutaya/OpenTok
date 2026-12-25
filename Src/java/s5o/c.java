package s5o;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01eO;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.03SZ;
import X.03yQ;
import X.05xg;
import X.06G8;
import X.06GB;
import X.06Ji;
import X.06NN;
import X.06Xn;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0Pa0;
import X.0Ps7;
import X.0Rpx;
import X.0aU6;
import X.0b0c;
import X.0ikV;
import X.0inI;
import X.0inJ;
import X.0mi6;
import X.0oHq;
import X.0oS8;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1Vtk;
import X.1Vtq;
import X.C247580xJm;
import X.C249640xN6;
import X.C251480xQ4;
import X.C253510xTL;
import X.C256270xXn;
import X.C256280xXo;
import X.C256300xXq;
import X.C256340xXu;
import X.C263140xis;
import X.C263150xit;
import X.C264560xlA;
import X.C269230xsh;
import X.C3237919lx;
import X.InterfaceC251150xPX;
import X.InterfaceC251450xQ1;
import X.InterfaceC256260xXm;
import X.InterfaceC256290xXp;
import X.InterfaceC256410xY1;
import X.InterfaceC256420xY2;
import X.InterfaceC256430xY3;
import X.InterfaceC256440xY4;
import X.InterfaceC264550xl9;
import Y.AObjectS216S0100000_26_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.tools.live.RecordLiveViewModel;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import s5o.c;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class c extends 0Pa0 implements 0N4m {
    public final 1SgD LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 992));
    public final 02zH LLJLLIL;
    public volatile boolean LLJLLL;
    public RecordLiveViewModel LLJZ;
    public C256270xXn LLJZIJLIL;
    public C256300xXq LLL;
    public C256280xXo LLLF;
    public boolean LLLFF;
    public final C256340xXu LLLFFI;
    public InterfaceC256440xY4 LLLFZ;
    public final 02zH LLLI;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xXu] */
    public c(1SgD r4) {
        this.LLJLILLLLZIIL = r4;
        C3237919lx c3237919lx = C3237919lx.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordLiveScene init, current State=");
        sbLIZ.append(getLifecycle().getCurrentState());
        05xg.LIZJ(c3237919lx, 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03yQ.LIZJ("RecordLiveScene init from non main thread");
        }
        this.LLJLLIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(819));
        this.LLLFFI = new 06NN() { // from class: X.0xXu
            public final boolean onBackPressed() {
                return this.LL.LLJL().onBackPressed();
            }
        };
        this.LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 991));
    }

    public static final boolean LLJLIL() {
        Number number;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null) {
            return false;
        }
        Object objLIZJ = iLiveOuterService.LIZJ(0, "multi_guest_device_permission_request_opt");
        int iIntValue = (!(objLIZJ instanceof Number) || (number = (Number) objLIZJ) == null) ? 0 : number.intValue();
        Boolean bool = (Boolean) iLiveOuterService.LIZJ(Boolean.TRUE, "live_sdk_broadcast_preview_permission_request_page_opt");
        return iIntValue == 1 && (bool != null ? bool.booleanValue() : true);
    }

    public static boolean LLJLILLLLZIIL() {
        Integer num = (Integer) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LIZJ(0, "ttlh_live_reuse_camera_opt");
        return num != null && num.intValue() == 1;
    }

    public final boolean LLJJJJLIIL() {
        06Xn.LIZLLL("RecordLiveScene", "isSceneCover");
        if ((((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).p4() ? (InterfaceC256260xXm) this.LLJLLIL.getValue() : LLJL()).LLLZIL()) {
            return true;
        }
        return !LLJL().LJII(((Scene) this).mActivity);
    }

    public final boolean LLJJL(0oS8 r2) {
        this.LLLFZ = r2;
        return true;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0xXx] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xXr] */
    public final InterfaceC256260xXm LLJL() {
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            final InterfaceC256260xXm interfaceC256260xXm = (InterfaceC256260xXm) this.LLJLLIL.getValue();
            Activity activity = ((Scene) this).mActivity;
            RecordLiveViewModel recordLiveViewModel = this.LLJZ;
            if (recordLiveViewModel == null) {
                recordLiveViewModel = null;
            }
            IRecordingOperationPanel iRecordingOperationPanel = recordLiveViewModel.LL;
            0Ps7 r0 = 0b0c.LIZ(this);
            interfaceC256260xXm.LJIIJ(activity, iRecordingOperationPanel, r0 != null ? r0.LJJZ() : null, this, this.LLJLILLLLZIIL);
            interfaceC256260xXm.LIZ(new View[0]);
            interfaceC256260xXm.LIZIZ(new 1Vtk() { // from class: X.0xXx
                public final void LIZ() {
                    InterfaceC256440xY4 interfaceC256440xY4 = this.LIZ.LLLFZ;
                    if (interfaceC256440xY4 != null) {
                        interfaceC256440xY4.LIZ();
                    }
                }

                public final void LIZIZ() {
                    InterfaceC256440xY4 interfaceC256440xY4 = this.LIZ.LLLFZ;
                    if (interfaceC256440xY4 != null) {
                        interfaceC256440xY4.LIZIZ();
                    }
                }
            });
            interfaceC256260xXm.LJIIIIZZ(new 1Vtq() { // from class: X.0xXr
                public final void LIZ() {
                    RecordLiveViewModel recordLiveViewModel2 = this.LIZ.LLJZ;
                    if ((recordLiveViewModel2 == null ? null : recordLiveViewModel2).LLJJIJIL != null) {
                        if (recordLiveViewModel2 == null) {
                            recordLiveViewModel2 = null;
                        }
                        if (!(!recordLiveViewModel2.LLJJIJIL.LJJLJLI()) || interfaceC256260xXm.LJFF() == null) {
                            return;
                        }
                        00fM.LJLLILLLL(0, interfaceC256260xXm.LJFF());
                    }
                }

                public final void LIZIZ() {
                    RecordLiveViewModel recordLiveViewModel2 = this.LIZ.LLJZ;
                    if ((recordLiveViewModel2 == null ? null : recordLiveViewModel2).LLJJIJIL != null) {
                        if (recordLiveViewModel2 == null) {
                            recordLiveViewModel2 = null;
                        }
                        if (!(!recordLiveViewModel2.LLJJIJIL.LJJLJLI()) || interfaceC256260xXm.LJFF() == null) {
                            return;
                        }
                        00fM.LJLLILLLL(8, interfaceC256260xXm.LJFF());
                    }
                }
            });
            interfaceC256260xXm.LIZLLL();
            RecordLiveViewModel recordLiveViewModel2 = this.LLJZ;
            InterfaceC256290xXp interfaceC256290xXpKa3 = (recordLiveViewModel2 != null ? recordLiveViewModel2 : null).Ka3();
            06G8 r1 = p.LJIILL;
            boolean z = interfaceC256290xXpKa3.LLIIIL() == 1;
            r1.getClass();
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZLLL(z);
            interfaceC256260xXm.LIZLLL();
        }
        return (InterfaceC256260xXm) this.LLJLLIL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final String getTag() {
        return "RecordLiveScene";
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void hide() {
        FrameLayout frameLayoutLJJLJLI;
        0Ps7 r0 = 0b0c.LIZ(this);
        if (r0 != null && (frameLayoutLJJLJLI = r0.LJJLJLI()) != null && frameLayoutLJJLJLI.getVisibility() != 0) {
            00fM.LJLLL(0, frameLayoutLJJLJLI);
        }
        if (!m.LJIIIZ().LIZJ(31744, "record_live_dismiss_live_layout_guard", true, true) || this.LLJLLL) {
            LLJL().LJI((ViewGroup) ((Scene) this).mView);
        }
        05xg.LIZLLL(C3237919lx.LIZIZ, "TTLHReuseCamera", "hide unregisterLiveStartListener");
        06GB r1 = p.LJIILL;
        C256270xXn c256270xXn = this.LLJZIJLIL;
        if (c256270xXn == null) {
            c256270xXn = null;
        }
        r1.LJII(c256270xXn);
        C256300xXq c256300xXq = this.LLL;
        if (c256300xXq != null) {
            p.LJIILL.LJFF(c256300xXq);
        }
        C256280xXo c256280xXo = this.LLLF;
        if (c256280xXo != null) {
            p.LJIILL.LJI(c256280xXo);
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLFFI);
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0xXo] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0xXn] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.0xXq] */
    public final void onActivityCreated(Bundle bundle) {
        InterfaceC251150xPX interfaceC251150xPX;
        01eO<Boolean> r2;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        ((f) this.LLJLILLLLZIIL.LJII(f.class, (String) null)).U5().LIZ(this, new AObjectS216S0100000_26_I1(this, 704));
        ((InterfaceC251450xQ1) this.LLLI.getValue()).Me1().LIZ(this, new AObjectS216S0100000_26_I1(this, 705));
        if (C251480xQ4.LIZ()) {
            ((C263140xis) this.LLJLILLLLZIIL.LJII(C263140xis.class, (String) null)).LIZ.LIZ(C263150xit.LL).LJIIIZ(this, Lifecycle.State.CREATED, new AwS547S0100000_26_I1(this, 828));
        }
        if (0aU6.LIZJ() && !LLJLIL() && (interfaceC251150xPX = (InterfaceC251150xPX) this.LLJLL.getValue()) != null && (r2 = interfaceC251150xPX.PB1()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 706));
        }
        this.LLJZ = (RecordLiveViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(RecordLiveViewModel.class);
        0Rpx r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3();
        RecordLiveViewModel recordLiveViewModel = this.LLJZ;
        if (recordLiveViewModel == null) {
            recordLiveViewModel = null;
        }
        ShortVideoContext shortVideoContext = recordLiveViewModel.LLJJIJIL;
        r1.updateLiveSourceParams(shortVideoContext != null ? shortVideoContext.liveSourceParams : null);
        this.LLLF = new InterfaceC256420xY2() { // from class: X.0xXo
            @Override // X.InterfaceC256420xY2
            public final void LIZLLL() {
                1VfG r0;
                C3237919lx c3237919lx = C3237919lx.LIZIZ;
                05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", "OnLivePreviewListener#OnLivePreview");
                this.LIZ.getClass();
                if (c.LLJLILLLLZIIL()) {
                    c cVar = this.LIZ;
                    RecordLiveViewModel recordLiveViewModel2 = cVar.LLJZ;
                    if (recordLiveViewModel2 == null) {
                        recordLiveViewModel2 = null;
                    }
                    1Vef r02 = recordLiveViewModel2.Ka3().Qp();
                    UUID uuidTr = recordLiveViewModel2.Ka3().tr((r02 == null || (r0 = r02.LJIIJ()) == null) ? null : r0.LIZIZ());
                    1VkC r22 = recordLiveViewModel2.Ka3().xw(cVar.LLJL().LIZJ(null));
                    RecordLiveViewModel recordLiveViewModel3 = cVar.LLJZ;
                    cVar.LLLFF = Boolean.valueOf((recordLiveViewModel3 != null ? recordLiveViewModel3 : null).Ka3().yh()).booleanValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OnLivePreview，isVeCamera1: ");
                    sbLIZ.append(cVar.LLLFF);
                    05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", 02y4.LIZIZ(sbLIZ));
                    if (cVar.LLLFF) {
                        05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", "OnLivePreview，Camera1 Abort");
                    } else {
                        cVar.LLJL().u(r22, uuidTr);
                    }
                }
            }
        };
        this.LLJZIJLIL = new InterfaceC256430xY3() { // from class: X.0xXn
            @Override // X.InterfaceC256430xY3
            public final void LIZIZ(boolean z) {
                C3237919lx c3237919lx = C3237919lx.LIZIZ;
                05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", "OnLiveStartListener#onStartLive");
                c cVar = this.LIZ;
                RecordLiveViewModel recordLiveViewModel2 = cVar.LLJZ;
                if (recordLiveViewModel2 == null) {
                    recordLiveViewModel2 = null;
                }
                1Vda audioController = recordLiveViewModel2.Ka3().TX2().getAudioController();
                1cLg r6 = 1cLg.LIZIZ;
                1cLf r0 = 1cLf.STOP_AUDIO_SWITCH_TO_LIVE;
                EnumC224830wj5 enumC224830wj5 = EnumC224830wj5.USER_OPERATION;
                audioController.LJI(r6.LIZJ(r0, enumC224830wj5), false);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("liveReuseCameraOptEnabled = ");
                sbLIZ.append(c.LLJLILLLLZIIL());
                sbLIZ.append(", supportReuseCamera = ");
                sbLIZ.append(z);
                05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", 02y4.LIZIZ(sbLIZ));
                if (z && c.LLJLILLLLZIIL()) {
                    recordLiveViewModel2.Ka3().v23();
                    return;
                }
                recordLiveViewModel2.Ka3().od0(false, r6.LIZJ(1cLf.CLOSE_CAMERA_SWITCH_TO_LIVE, enumC224830wj5));
                if (z || !c.LLJLILLLLZIIL()) {
                    return;
                }
                cVar.LLJL().u(null, null);
            }
        };
        this.LLL = new InterfaceC256410xY1() { // from class: X.0xXq
            @Override // X.InterfaceC256410xY1
            public final void LIZ() {
                05xg.LIZLLL(C3237919lx.LIZIZ, "TTLHReuseCamera", "OnLiveStartListener#OnLiveCaptureStarted");
                RecordLiveViewModel recordLiveViewModel2 = this.LIZ.LLJZ;
                if (recordLiveViewModel2 == null) {
                    recordLiveViewModel2 = null;
                }
                if (c.LLJLILLLLZIIL()) {
                    recordLiveViewModel2.Ka3().Ci2();
                }
            }
        };
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131570566, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        05xg.LIZLLL(C3237919lx.LIZIZ, "TTLHReuseCamera", "destroyView unregisterLiveStartListener");
        06GB r1 = p.LJIILL;
        C256270xXn c256270xXn = this.LLJZIJLIL;
        if (c256270xXn == null) {
            c256270xXn = null;
        }
        r1.LJII(c256270xXn);
        C256300xXq c256300xXq = this.LLL;
        if (c256300xXq != null) {
            p.LJIILL.LJFF(c256300xXq);
        }
        C256280xXo c256280xXo = this.LLLF;
        if (c256280xXo != null) {
            p.LJIILL.LJI(c256280xXo);
        }
        0oHq.LIZ = 0;
        0oHq.LIZIZ = "";
        0oHq.LIZJ = false;
        0oHq.LIZLLL = null;
        0oHq.LJ = "camera";
        0oHq.LJFF.clear();
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(365));
        018Z.LIZLLL(this, "RecordLiveSceneData", false, AFwS206S0000000_26_I1.get$arr$(366), 2);
        018V.LIZ(this, "RecordLiveScene", new AwS547S0100000_26_I1(this, 830));
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final void show() {
        Activity activity;
        FrameLayout frameLayout;
        ILiveOuterService iLiveOuterServiceV3;
        03SZ r5;
        Integer num;
        InterfaceC251150xPX interfaceC251150xPX;
        01eO<Boolean> r0;
        final C256280xXo c256280xXo;
        C3237919lx c3237919lx = C3237919lx.LIZIZ;
        05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", "RecordLiveScene show()");
        if (LLJLILLLLZIIL() && (c256280xXo = this.LLLF) != null) {
            06GB r1 = p.LJIILL;
            0inJ r2 = (0inJ) ((HashMap) r1.LIZJ).get(c256280xXo);
            if (r2 == null) {
                r2 = new 0inJ() { // from class: X.0xXy
                    public final void LIZ() {
                        c256280xXo.LIZLLL();
                    }
                };
                ((HashMap) r1.LIZJ).put(c256280xXo, r2);
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LIZJ(r2);
        }
        if (!0aU6.LIZJ() || LLJLIL() || (interfaceC251150xPX = (InterfaceC251150xPX) this.LLJLL.getValue()) == null || (r0 = interfaceC251150xPX.PB1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            RecordLiveViewModel recordLiveViewModel = this.LLJZ;
            if (recordLiveViewModel == null) {
                recordLiveViewModel = null;
            }
            Bundle bundleLIZ = C253510xTL.LIZ(recordLiveViewModel.LLJJIJIL);
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if ((iLiveOuterService == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (r5 = iLiveOuterServiceV3.k5()) == null || (num = (Integer) r5.LIZJ(0, "overdraw_optimization2")) == null || num.intValue() != 0) && LLJJJJLIIL() && (activity = ((Scene) this).mActivity) != null && (frameLayout = (FrameLayout) activity.findViewById(2131379545)) != null) {
                00fM.LJLLL(4, frameLayout);
            }
            LLJL().LJ(bundleLIZ, (ViewGroup) ((Scene) this).mView);
            RecordLiveViewModel recordLiveViewModel2 = this.LLJZ;
            if (recordLiveViewModel2 == null) {
                recordLiveViewModel2 = null;
            }
            ShortVideoContext shortVideoContext = recordLiveViewModel2.LLJJIJIL;
            if (shortVideoContext != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registerLiveStartListener debug info: ");
                sbLIZ.append(shortVideoContext.cameraComponentModel.mDurings.size());
                05xg.LIZLLL(c3237919lx, "TTLHReuseCamera", 02y4.LIZIZ(sbLIZ));
                if (shortVideoContext.cameraComponentModel.mDurings.isEmpty() || LLJLILLLLZIIL()) {
                    06GB r12 = p.LJIILL;
                    C256270xXn c256270xXn = this.LLJZIJLIL;
                    final C256270xXn c256270xXn2 = c256270xXn != null ? c256270xXn : null;
                    06GB r13 = r12;
                    0ikV r22 = (0ikV) ((HashMap) r13.LIZ).get(c256270xXn2);
                    if (r22 == null) {
                        Objects.requireNonNull(c256270xXn2);
                        r22 = new 0ikV() { // from class: X.0xXz
                            public final void LIZIZ(boolean z) {
                                c256270xXn2.LIZIZ(z);
                            }
                        };
                        ((HashMap) r13.LIZ).put(c256270xXn2, r22);
                    }
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJFF(r22);
                    final C256300xXq c256300xXq = this.LLL;
                    if (c256300xXq != null) {
                        06GB r14 = p.LJIILL;
                        0inI r23 = (0inI) ((HashMap) r14.LIZIZ).get(c256300xXq);
                        if (r23 == null) {
                            r23 = new 0inI() { // from class: X.0xY0
                                public final void LIZ() {
                                    c256300xXq.LIZ();
                                }
                            };
                            ((HashMap) r14.LIZIZ).put(c256300xXq, r23);
                        }
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).startLiveManager().LJIIIIZZ(r23);
                    }
                }
            }
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.LLJJIJI(this, this.LLLFFI);
            }
        }
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
