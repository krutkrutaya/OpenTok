package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.feed.adexperience.extlayer.AdExtensionLayerVM;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS0S0000003_40_I1;
import kotlin.jvm.internal.AwS30S0001000_34_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.1UqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311241UqA implements 1ED8, InterfaceC311311UqH {
    public final 1CWG LL;
    public View LLJJIJI;
    public C311391UqP LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public FrameLayout LLJJJIL;
    public 0OyA LLJJJJ;
    public C311281UqE LLJJJJJIL;
    public C09h8 LLJJJJLIIL;
    public AdExtensionLayerVM LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(59));
    public final ACListenerS356S0100000_41_I1 LLJL = new ACListenerS356S0100000_41_I1(this, 4);
    public float LLJLIL;
    public C311211Uq7 LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public C311241UqA(1CWG r3) {
        this.LL = r3;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ() {
        IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iVideoPlayTaskManager != null) {
            iVideoPlayTaskManager.reset();
        }
    }

    @Override // X.InterfaceC311311UqH
    public final void LIZIZ(String str) {
        TuxTextView tuxTextView;
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        C09h8 c09h8 = this.LLJJJJLIIL;
        if (Intrinsics.LJI(str, (c09h8 == null || (aweme = c09h8.LIZJ) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null) ? null : awemeRawAdLJJIL.getCreativeIdStr())) {
            if (!isShowing() && (tuxTextView = this.LLJJJ) != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            if (isShowing()) {
                LJIILL(false);
            }
        }
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        0OyA r1;
        C09h8 c09h8 = this.LLJJJJLIIL;
        AbstractC373609fc abstractC373609fc = c09h8 != null ? c09h8.LJII : null;
        if ((abstractC373609fc instanceof 0OyA) && (r1 = (0OyA) abstractC373609fc) != null) {
            r1.LJIJJ();
        }
        LJIIIZ();
        C311281UqE c311281UqE = this.LLJJJJJIL;
        if (c311281UqE != null) {
            C311271UqD.LIZ.getClass();
            c311281UqE.logAd(C311271UqD.LIZLLL);
        }
    }

    public final void LJFF() {
    }

    public final void LJI() {
        AdExtensionLayerVM adExtensionLayerVM = this.LLJJL;
        if (adExtensionLayerVM != null && adExtensionLayerVM.LLJJIJIIJIL) {
            C311281UqE c311281UqE = this.LLJJJJJIL;
            if (c311281UqE != null) {
                C311271UqD.LIZ.getClass();
                c311281UqE.logAd(C311271UqD.LJ);
            }
            AdExtensionLayerVM adExtensionLayerVM2 = this.LLJJL;
            if (adExtensionLayerVM2 != null) {
                adExtensionLayerVM2.LLJJIJIIJIL = false;
            }
        }
        LJIJ();
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText("Ad 2/2");
        }
        FeedBaseViewModel feedBaseViewModel = this.LLJJL;
        if (feedBaseViewModel != null) {
            feedBaseViewModel.setState(new AwS30S0001000_34_I1(2, 6));
        }
        C311211Uq7 c311211Uq7LJIILLIIL = LJIILLIIL();
        c311211Uq7LJIILLIIL.LJ = true;
        07YW r2 = c311211Uq7LJIILLIIL.LIZ();
        if (r2 != null) {
            r2.LJIJ(new 0LYy(EnumC272821RKg.SLIDE_UP.getValue()));
        }
    }

    public final void LJII(C09h8 c09h8) {
        Aweme aweme;
        IAnoleManager iAnoleManagerJd;
        0FEL r0;
        1FKK r02;
        1FKK r03;
        FrameLayout frameLayout;
        C311391UqP c311391UqP;
        this.LLJJJJLIIL = c09h8;
        ReusedAssem reusedAssem = (ReusedAssem) c09h8.LJIIJ;
        039j r04 = 02zz.LIZ(AdExtensionLayerVM.class);
        this.LLJJL = (AdExtensionLayerVM) 082f.LIZ(reusedAssem, C057X.LJIIL(reusedAssem, r04), (C057Q) null, C057Y.LIZ, new C2542057b(r04), (Function0) null, new AnonymousClass0575()).getValue(this, new 09Qu(this) { // from class: X.1UqG
            public final Object get() {
                return ((C311241UqA) ((02zp) this).receiver).LLJJL;
            }

            public final void set(Object obj) {
                ((C311241UqA) ((02zp) this).receiver).LLJJL = (AdExtensionLayerVM) obj;
            }
        });
        Aweme aweme2 = c09h8.LIZJ;
        AwemeRawAd awemeRawAdLJJIL = aweme2 != null ? 05hS.LJJIL(aweme2) : null;
        this.LLJJJJJIL = awemeRawAdLJJIL != null ? new C311281UqE(awemeRawAdLJJIL) : null;
        ViewStub viewStub = c09h8.LIZ;
        if (viewStub != null) {
            if (this.LLJJIJI != null || viewStub.getParent() == null) {
                View rootView = this.LL.getRootView();
                View viewFindViewById = rootView != null ? rootView.findViewById(2131362269) : null;
                this.LLJJIJI = viewFindViewById;
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
            } else {
                viewStub.setLayoutResource(2131563115);
                this.LLJJIJI = 00fM.LJLJLLL(viewStub);
            }
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))) - 03om.LJIILJJIL;
            View view = this.LLJJIJI;
            if (view != null) {
                C58630Afp.LIZJ(view, null, null, null, Integer.valueOf(iLIZJ), 7);
            }
            View view2 = this.LLJJIJI;
            this.LLJJJ = view2 != null ? (TuxTextView) view2.findViewById(2131362268) : null;
            View view3 = this.LLJJIJI;
            C311391UqP c311391UqP2 = view3 != null ? (C311391UqP) view3.findViewById(2131362267) : null;
            this.LLJJIJIIJIL = c311391UqP2;
            if (c311391UqP2 != null) {
                c311391UqP2.setOnVisibilityChange$commercialize_feed_impl_release(null);
            }
            C311391UqP c311391UqP3 = this.LLJJIJIIJIL;
            this.LLJJIJIL = c311391UqP3 != null ? c311391UqP3.findViewById(2131362272) : null;
            C311391UqP c311391UqP4 = this.LLJJIJIIJIL;
            this.LLJJJIL = c311391UqP4 != null ? (FrameLayout) c311391UqP4.findViewById(2131362417) : null;
        }
        0OyA r2 = c09h8.LJII;
        if ((r2 instanceof 0OyA) && (c311391UqP = this.LLJJIJIIJIL) != null) {
            if (c09h8.LJIIIIZZ instanceof C311361UqM) {
                0OyA r05 = r2;
                r05.LJJLIIIJILLIZJL = null;
                r05.LJJLIIIJ = true;
            }
            0OyA r22 = r2;
            this.LLJJJJ = r22;
            if (r22 != null) {
                r22.LJJLIIIIJ = false;
                r22.LJFF = true;
                Context context = c311391UqP.getContext();
                r22.LJIJ = (context == null || ((float) C007304Ac.LJ(context)) > C04BV.LIZIZ(740)) ? C04BV.LIZIZ(24) : C04BV.LIZIZ(8);
            }
            0OyA r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJIIIIZZ(this.LLJJIJIIJIL);
            }
            0OyA r23 = this.LLJJJJ;
            if (r23 != null) {
                r23.LIZLLL = new AwS562S0100000_41_I1(this, 236);
            }
            C311391UqP c311391UqP5 = this.LLJJIJIIJIL;
            if (c311391UqP5 != null) {
                ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 122);
                if (C164804oX.LIZ) {
                    aCListenerS120S0100000_41_I1 = new f(aCListenerS120S0100000_41_I1);
                }
                a aVar = new a(aCListenerS120S0100000_41_I1);
                if (03f8.LIZIZ.isOffline()) {
                    C331005aF.LIZ.injectViewListener(c311391UqP5);
                }
                c311391UqP5.setOnClickListener(aVar);
            }
            View view4 = this.LLJJIJIL;
            if (view4 != null) {
                00fM.L7(new ACListenerS120S0100000_41_I1(this, 123), view4);
            }
            C311391UqP c311391UqP6 = this.LLJJIJIIJIL;
            if (c311391UqP6 != null) {
                c311391UqP6.setTouchEventViewType$commercialize_feed_impl_release(c09h8.LJIIIIZZ);
            }
        }
        C311391UqP c311391UqP7 = this.LLJJIJIIJIL;
        if (c311391UqP7 != null) {
            HandlerHook.viewPost(c311391UqP7, new ARunnableS89S0100000_40_I1(this, 151));
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        Object tag = frameLayout2 != null ? frameLayout2.getTag() : null;
        if ((tag instanceof View.OnLayoutChangeListener) && (frameLayout = this.LLJJJIL) != null) {
            frameLayout.removeOnLayoutChangeListener((View.OnLayoutChangeListener) tag);
        }
        FrameLayout frameLayout3 = this.LLJJJIL;
        if (frameLayout3 != null) {
            frameLayout3.addOnLayoutChangeListener(this.LLJL);
        }
        FrameLayout frameLayout4 = this.LLJJJIL;
        if (frameLayout4 != null) {
            frameLayout4.setTag(this.LLJL);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            C58630Afp.LIZIZ(tuxTextView, new AwS561S0100000_40_I1(this, 680));
        }
        if (!this.LLJLL) {
            this.LLJLL = true;
            FeedBaseViewModel feedBaseViewModel = this.LLJJL;
            Integer numValueOf = (feedBaseViewModel == null || (r03 = feedBaseViewModel.m52getState()) == null) ? null : Integer.valueOf(r03.LL);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 0) {
                    LJIIZILJ();
                } else if (numValueOf.intValue() == 2) {
                    TuxTextView tuxTextView2 = this.LLJJJ;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 0);
                    }
                    TuxTextView tuxTextView3 = this.LLJJJ;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText("Ad 2/2");
                    }
                    FeedBaseViewModel feedBaseViewModel2 = this.LLJJL;
                    if (feedBaseViewModel2 != null) {
                        feedBaseViewModel2.setState(new AwS30S0001000_34_I1(2, 6));
                    }
                } else if (numValueOf.intValue() == 1) {
                    TuxTextView tuxTextView4 = this.LLJJJ;
                    if (tuxTextView4 != null) {
                        00fM.LLLLLZIL(tuxTextView4, 0);
                    }
                    TuxTextView tuxTextView5 = this.LLJJJ;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setText("Ad 1/2");
                    }
                    FeedBaseViewModel feedBaseViewModel3 = this.LLJJL;
                    if (feedBaseViewModel3 != null) {
                        feedBaseViewModel3.setState(new AwS30S0001000_34_I1(1, 6));
                    }
                }
            }
            FeedBaseViewModel feedBaseViewModel4 = this.LLJJL;
            if (feedBaseViewModel4 != null && (r02 = feedBaseViewModel4.m52getState()) != null && r02.LLJJIJI) {
                AdExtensionLayerVM adExtensionLayerVM = this.LLJJL;
                if (adExtensionLayerVM != null && adExtensionLayerVM.LL) {
                    LJIILLIIL().LIZLLL = true;
                }
                C311391UqP c311391UqP8 = this.LLJJIJIIJIL;
                if (c311391UqP8 != null) {
                    HandlerHook.viewPost(c311391UqP8, new ARunnableS90S0100000_41_I1(this, 104));
                }
            }
            C311391UqP c311391UqP9 = this.LLJJIJIIJIL;
            if (c311391UqP9 != null) {
                c311391UqP9.setOnVisibilityChange$commercialize_feed_impl_release(new AwS531S0100000_41_I1(this, 670));
            }
        }
        synchronized (C311251UqB.LIZ) {
            if (!C311251UqB.LIZLLL.contains(this)) {
                C311251UqB.LIZLLL.LIZJ(this);
            }
        }
        C09h8 c09h82 = this.LLJJJJLIIL;
        if (c09h82 == null || (aweme = c09h82.LIZJ) == null) {
            return;
        }
        final C311211Uq7 c311211Uq7LJIILLIIL = LJIILLIIL();
        c311211Uq7LJIILLIIL.LIZJ = AwemeExtKt.isAdTraffic(aweme) ? new 0FEL(c311211Uq7LJIILLIIL.LIZIZ(), new Object[]{aweme}) : null;
        if (0CjG.LIZ()) {
            FrameLayout frameLayout5 = c311211Uq7LJIILLIIL.LJFF.LLJJJIL;
            if ((frameLayout5 instanceof ViewGroup) && frameLayout5 != null) {
                int childCount = frameLayout5.getChildCount();
                if (childCount > 0 && (r0 = c311211Uq7LJIILLIIL.LIZJ) != null) {
                    r0.LJJIIZ(childCount);
                }
                00fM.LJJJI(frameLayout5);
            }
        }
        c311211Uq7LJIILLIIL.LIZIZ = aweme;
        if (!c0.LJJJJJ(c311211Uq7LJIILLIIL.LIZIZ()) && 09G1.LIZ(c311211Uq7LJIILLIIL.LIZIZ).contains(c311211Uq7LJIILLIIL.LIZIZ())) {
            FrameLayout frameLayout6 = c311211Uq7LJIILLIIL.LJFF.LLJJJIL;
            FrameLayout frameLayout7 = frameLayout6 instanceof ViewGroup ? frameLayout6 : null;
            0FEL r5 = c311211Uq7LJIILLIIL.LIZJ;
            if (r5 != null) {
                int childCount2 = frameLayout7 != null ? frameLayout7.getChildCount() : -1;
                0KDj.LIZ.getClass();
                r5.logAd(0KDj.LIZJ, new 0KDl(r5, childCount2));
            }
            0Mto.LIZ(frameLayout7, c311211Uq7LJIILLIIL.LIZIZ, c311211Uq7LJIILLIIL.LIZIZ());
            if (frameLayout7 != null) {
                00fM.LJJJI(frameLayout7);
            }
            07YW r06 = c311211Uq7LJIILLIIL.LIZ();
            if (r06 != null && (iAnoleManagerJd = r06.jd()) != null) {
                iAnoleManagerJd.mount(frameLayout7, c311211Uq7LJIILLIIL.LIZIZ(), new InterfaceC118660Jiq() { // from class: X.1UqC
                    @Override // X.InterfaceC118660Jiq
                    public final void LIZ() {
                        C311211Uq7 c311211Uq7 = (C311211Uq7) c311211Uq7LJIILLIIL;
                        if (c311211Uq7.LJ) {
                            C311241UqA c311241UqA = c311211Uq7.LJFF;
                            AdExtensionLayerVM adExtensionLayerVM2 = c311241UqA.LLJJL;
                            if (adExtensionLayerVM2 != null) {
                                adExtensionLayerVM2.LL = false;
                            }
                            if (c311241UqA.isShowing()) {
                                C311241UqA c311241UqA2 = c311211Uq7.LJFF;
                                if (c311241UqA2.LLJLLIL) {
                                    return;
                                }
                                c311241UqA2.LJIILL(false);
                            }
                        }
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIJIIJI() {
                        AdExtensionLayerVM adExtensionLayerVM2 = ((C311211Uq7) c311211Uq7LJIILLIIL).LJFF.LLJJL;
                        if (adExtensionLayerVM2 != null) {
                            adExtensionLayerVM2.LL = true;
                        }
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIJIIJIL() {
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIJIL(boolean z) {
                        TuxTextView tuxTextView6;
                        C311211Uq7 c311211Uq7 = (C311211Uq7) c311211Uq7LJIILLIIL;
                        if (z) {
                            c311211Uq7.getClass();
                            return;
                        }
                        C311241UqA c311241UqA = c311211Uq7.LJFF;
                        c311241UqA.LJIJ();
                        if (c311241UqA.isShowing() || (tuxTextView6 = c311241UqA.LLJJJ) == null) {
                            return;
                        }
                        00fM.LLLLLZIL(tuxTextView6, 8);
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIJL(boolean z) {
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIJLIJ() {
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIL(String str, View view5, AnoleComponentLayoutModel anoleComponentLayoutModel) {
                        AbstractC311201Uq6 abstractC311201Uq6 = c311211Uq7LJIILLIIL;
                        abstractC311201Uq6.LIZIZ();
                        abstractC311201Uq6.getClass();
                    }

                    @Override // X.InterfaceC118660Jiq
                    public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
                    }
                });
            }
        }
        if (c311211Uq7LJIILLIIL.LIZLLL) {
            c311211Uq7LJIILLIIL.LIZLLL = false;
            07YW r24 = c311211Uq7LJIILLIIL.LIZ();
            if (r24 != null) {
                r24.LJIJ(new 0LYy(EnumC272821RKg.SLIDE_DOWN.getValue()));
            }
        }
    }

    public final void LJIIIIZZ(Aweme aweme, boolean z) {
    }

    public final void LJIIIZ() {
        C311211Uq7 c311211Uq7;
        07YW r2;
        LJIIZILJ();
        AdExtensionLayerVM adExtensionLayerVM = this.LLJJL;
        if (adExtensionLayerVM == null || !adExtensionLayerVM.LL || (c311211Uq7 = this.LLJLILLLLZIIL) == null || (r2 = c311211Uq7.LIZ()) == null) {
            return;
        }
        r2.LJIJ(new 0LYy(EnumC272821RKg.SLIDE_DOWN.getValue()));
    }

    public final void LJIIJ() {
    }

    public final void LJIIJJI(Integer num) {
        FrameLayout frameLayout;
        C09h8 c09h8;
        Aweme aweme;
        float fLIZIZ;
        float width;
        int height;
        float f;
        float fLIZIZ2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float height2;
        int width2;
        float f2;
        C311391UqP c311391UqP = this.LLJJIJIIJIL;
        if (c311391UqP == null || (frameLayout = this.LLJJJIL) == null || (c09h8 = this.LLJJJJLIIL) == null || (aweme = c09h8.LIZJ) == null) {
            return;
        }
        int height3 = c311391UqP.getHeight();
        int width3 = c311391UqP.getWidth();
        float fLIZIZ3 = C04BV.LIZIZ(30);
        boolean zLJJIJL = 08H1.LJJIJL(aweme);
        if (((float) C007304Ac.LJ(c311391UqP.getContext())) <= C04BV.LIZIZ(740)) {
            fLIZIZ2 = C04BV.LIZIZ(Integer.valueOf(zLJJIJL ? 90 : 68));
            if (!1LUY.LIZ()) {
                fLIZIZ2 = Math.min(fLIZIZ2, width3 / 2.0f);
            }
            if (!1LUY.LIZ()) {
                height2 = c311391UqP.getHeight();
                width2 = c311391UqP.getWidth();
            } else if (c311391UqP.getWidth() == 0 || c311391UqP.getHeight() == 0) {
                f2 = 1.0f;
                fLIZIZ = f2 * fLIZIZ2;
            } else {
                height2 = c311391UqP.getHeight();
                width2 = c311391UqP.getWidth();
            }
            f2 = height2 / width2;
            fLIZIZ = f2 * fLIZIZ2;
        } else {
            fLIZIZ = C04BV.LIZIZ(Integer.valueOf(zLJJIJL ? 146 : 195));
            if (!1LUY.LIZ()) {
                fLIZIZ = Math.min(fLIZIZ, height3 / 3.0f);
            }
            if (!1LUY.LIZ()) {
                width = c311391UqP.getWidth();
                height = c311391UqP.getHeight();
            } else if (c311391UqP.getWidth() == 0 || c311391UqP.getHeight() == 0) {
                f = 1.0f;
                fLIZIZ2 = f * fLIZIZ;
            } else {
                width = c311391UqP.getWidth();
                height = c311391UqP.getHeight();
            }
            f = width / height;
            fLIZIZ2 = f * fLIZIZ;
        }
        0OyA r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ = fLIZIZ2;
            r0.LIZJ = fLIZIZ;
        }
        float f3 = 2;
        float fLIZIZ4 = C04BV.LIZIZ(56) / f3;
        float f4 = height3;
        float fIntValue = (((f4 - fLIZIZ3) - (((num != null ? num.intValue() : Math.max(frameLayout.getHeight(), (int) C04BV.LIZIZ(180))) + fLIZIZ) - fLIZIZ4)) / f3) + fLIZIZ3;
        float f5 = ((f4 - fLIZIZ) / 2.0f) - fIntValue;
        0OyA r5 = this.LLJJJJ;
        if (r5 != null) {
            r5.LJFF(Math.max(1.0f, f5));
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            C58630Afp.LIZIZ(view, new AwS0S0000003_40_I1(fLIZIZ2, fLIZIZ, fIntValue, 1));
        }
        float f6 = (fIntValue + fLIZIZ) - fLIZIZ4;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                if (marginLayoutParams.topMargin == ((int) f6)) {
                    return;
                } else {
                    marginLayoutParams.topMargin = (int) f6;
                }
            }
        } else {
            marginLayoutParams = null;
        }
        00fM.Y5(frameLayout, marginLayoutParams);
    }

    public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, AbstractC373609fc abstractC373609fc) {
    }

    public final void LJIILIIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL() {
        /*
            r4 = this;
            X.1UqB r3 = X.C311251UqB.LIZ
            X.09h8 r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto Ld
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
        L8:
            monitor-enter(r3)
            r2 = 0
            if (r0 == 0) goto L31
            goto Lf
        Ld:
            r0 = 0
            goto L8
        Lf:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r0)     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L31
            java.lang.String r1 = r0.getCreativeIdStr()     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L31
            java.util.Set<java.lang.String> r0 = X.C311251UqB.LIZIZ     // Catch: java.lang.Throwable -> L2e
            boolean r0 = r0.contains(r1)     // Catch: java.lang.Throwable -> L2e
            if (r0 != 0) goto L2b
            java.util.Set<java.lang.String> r0 = X.C311251UqB.LIZJ     // Catch: java.lang.Throwable -> L2e
            boolean r0 = r0.contains(r1)     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L2c
        L2b:
            r2 = 1
        L2c:
            monitor-exit(r3)
            goto L32
        L2e:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L31:
            monitor-exit(r3)
        L32:
            r0 = r2 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311241UqA.LJIILJJIL():boolean");
    }

    public final void LJIILL(boolean z) {
        0OyA r3;
        C09h8 c09h8 = this.LLJJJJLIIL;
        AbstractC373609fc abstractC373609fc = c09h8 != null ? c09h8.LJII : null;
        if (!(abstractC373609fc instanceof 0OyA) || (r3 = (0OyA) abstractC373609fc) == null) {
            return;
        }
        this.LLJLLIL = true;
        if (z) {
            ValueAnimator valueAnimator = r3.LJJLIIJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            r3.LJJI(this.LLJLIL, 0.0f, false);
        } else {
            ValueAnimator valueAnimator2 = r3.LJJLIIJ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            r3.LJIJJ();
            this.LLJLIL = 0.0f;
        }
        LJIIIZ();
    }

    public final C311211Uq7 LJIILLIIL() {
        C311211Uq7 c311211Uq7 = this.LLJLILLLLZIIL;
        if (c311211Uq7 != null) {
            return c311211Uq7;
        }
        C311211Uq7 c311211Uq72 = new C311211Uq7(this);
        this.LLJLILLLLZIIL = c311211Uq72;
        return c311211Uq72;
    }

    public final void LJIIZILJ() {
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        FeedBaseViewModel feedBaseViewModel = this.LLJJL;
        if (feedBaseViewModel != null) {
            feedBaseViewModel.setState(new AwS30S0001000_34_I1(0, 6));
        }
    }

    public final void LJIJ() {
        String creativeIdStr;
        C311251UqB c311251UqB = C311251UqB.LIZ;
        C09h8 c09h8 = this.LLJJJJLIIL;
        Aweme aweme = c09h8 != null ? c09h8.LIZJ : null;
        synchronized (c311251UqB) {
            if (aweme != null) {
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
                if (awemeRawAdLJJIL != null && (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) != null) {
                    Set<String> set = C311251UqB.LIZJ;
                    if (!set.contains(creativeIdStr)) {
                        set.add(creativeIdStr);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL() {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311241UqA.LJJJIL():void");
    }

    public final void LLLII() {
        IVideoPlayTaskManager iVideoPlayTaskManager = (IVideoPlayTaskManager) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iVideoPlayTaskManager != null) {
            iVideoPlayTaskManager.reset();
        }
    }

    public final boolean Tu() {
        AdExtensionLayerVM adExtensionLayerVM;
        if (isShowing()) {
            return true;
        }
        return LJIILJJIL() && (adExtensionLayerVM = this.LLJJL) != null && adExtensionLayerVM.LLJJIJI;
    }

    public final void initialize() {
    }

    public final boolean isShowing() {
        C311391UqP c311391UqP = this.LLJJIJIIJIL;
        return c311391UqP != null && c311391UqP.getVisibility() == 0;
    }

    public final boolean qg1() {
        0OyA r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJJIFFI;
        }
        return false;
    }
}
