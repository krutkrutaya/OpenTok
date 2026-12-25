package com.ss.android.ugc.gamora.recorder.control;

import X.00Qx;
import X.00R7;
import X.00RH;
import X.00Sw;
import X.00fM;
import X.01de;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.036Y;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05PE;
import X.089S;
import X.08hw;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NBg;
import X.0PHy;
import X.0PjP;
import X.0TQK;
import X.0mi6;
import X.0nYV;
import X.0nze;
import X.0oid;
import X.0u6A;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1Hkq;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.C0rG3;
import X.C101950dRt;
import X.C211190rFz;
import X.C235340x02;
import X.C242230xB9;
import X.C247580xJm;
import X.C249640xN6;
import X.C252090xR3;
import X.C252130xR7;
import X.C252180xRC;
import X.C252190xRD;
import X.C252210xRF;
import X.C252220xRG;
import X.C252230xRH;
import X.C252240xRI;
import X.C252250xRJ;
import X.C253500xTK;
import X.C255080xVs;
import X.C255100xVu;
import X.C259910xdf;
import X.C269230xsh;
import X.C281650yUj;
import X.InterfaceC215120wTQ;
import X.InterfaceC224080whs;
import X.InterfaceC224240wi8;
import X.InterfaceC250610xOf;
import X.InterfaceC250670xOl;
import X.InterfaceC251060xPO;
import X.InterfaceC256290xXp;
import X.InterfaceC258430xbH;
import Y.AObjectS212S0100000_18_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.pz0;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.shortvideo.FirstPhotoViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.gamora.recorder.control.i;
import cvp.b0;
import e24.z;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i extends 0JGm implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 01eO<Integer> LLJLL;
    public final 01eO<Integer> LLJLLIL;
    public final 01eO<Boolean> LLJLLL;
    public final Function0<Unit> LLJZ;
    public final Function1<Boolean, Unit> LLJZIJLIL;
    public final 0ykE LLLF;
    public final 0ykE LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykD LLLFZ;
    public final 0ykE LLLI;
    public final 0ykD LLLII;
    public final 0ykD LLLIIII;
    public boolean LLLIIIL;
    public final int LLLIZZ;
    public boolean LLLJ;
    public C252090xR3 LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public 040a LLLLII;
    public volatile boolean LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final C211190rFz LLLLIILL;
    public volatile boolean LLLLIILLL;
    public volatile boolean LLLLIL;
    public volatile boolean LLLLILI;
    public final 0PHy LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public 00RH<00Qx> LLLLLIL;
    public final C252190xRD LLLLLILLIL;
    public final C252230xRH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 025S LLL = new 025S();
    public final C252130xR7 LLLIIIIL = new C252130xR7();
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 542));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 547));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 544));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 546));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 543));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 539));

    static {
        02zt r3 = new 02zt(i.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(i.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(i.class, "tiktokCameraApiComponent", "getTiktokCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(i.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(i.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(i.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(i.class, "frontFlashApiComponent", "getFrontFlashApiComponent()Lcom/ss/android/ugc/gamora/recorder/frontflash/FrontFlashApiComponent;", 0);
        r6.getClass();
        LLLLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v47, types: [X.0xRD] */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.0xRH] */
    public i(1SgD r3, f0 f0Var, f0 f0Var2, 01eO r6, C255100xVu c255100xVu, C255080xVs c255080xVs) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = f0Var;
        this.LLJLLIL = f0Var2;
        this.LLJLLL = r6;
        this.LLJZ = c255100xVu;
        this.LLJZIJLIL = c255080xVs;
        this.LLLF = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLLFF = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(r3, z.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLLI = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r3, InterfaceC251060xPO.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r3, InterfaceC258430xbH.class, (String) null);
        this.LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0nYV.LIZJ() ? 5 : 20)));
        this.LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 738));
        this.LLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(105));
        this.LLLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 545));
        this.LLLLIILL = new C211190rFz();
        this.LLLLJ = new 0PHy();
        this.LLLLJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 541));
        this.LLLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 548));
        this.LLLLLILLIL = new 00R7() { // from class: X.0xRD
            public final void onResult(Object obj) {
                00Qx r4 = (00Qx) obj;
                i iVar = this.LL;
                if (((Scene) iVar).mView != null) {
                    iVar.LLLLIILLL = true;
                    this.LL.LLJZIJLIL().setComposition(r4);
                    this.LL.LLJZIJLIL().playAnimation();
                    this.LL.LLJZIJLIL().setLayerType(2, null);
                    this.LL.LLJZIJLIL().setFailureListener(this.LL.LLLLLJIL);
                }
            }
        };
        this.LLLLLJIL = new 00R7() { // from class: X.0xRH
            public final void onResult(Object obj) {
                i iVar = this.LL;
                if (((Scene) iVar).mView != null) {
                    iVar.LLLLL(true);
                }
            }
        };
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 737));
        this.LLLLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(379));
    }

    public final InterfaceC251060xPO LLJJJJLIIL() {
        return (InterfaceC251060xPO) this.LLLII.getValue(this, LLLLLLIL[5]);
    }

    public final ViewGroup LLJJL() {
        return (ViewGroup) this.LLLILZJ.getValue();
    }

    public final b0 LLJJLIIIJLLLLLLLZ() {
        return (b0) this.LLLFZ.getValue(this, LLLLLLIL[3]);
    }

    public final ShortVideoContext LLJL() {
        return (ShortVideoContext) this.LLLF.getValue(this, LLLLLLIL[0]);
    }

    public final boolean LLJLIL() {
        return ((Boolean) this.LLLLJI.getValue()).booleanValue();
    }

    public final b0 LLJLILLLLZIIL() {
        1SgD r2 = this.LLJLILLLLZIIL;
        InterfaceC215120wTQ interfaceC215120wTQLLJJLIIIJLLLLLLLZ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQLLJJLIIIJLLLLLLLZ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQLLJJLIIIJLLLLLLLZ;
    }

    public final 036Y LLJLL() {
        return (036Y) this.LLLIIL.getValue();
    }

    public final TuxIconView LLJZ() {
        return (TuxIconView) this.LLLIL.getValue();
    }

    public final 01de LLJZIJLIL() {
        return (01de) this.LLLLIIL.getValue();
    }

    public final View LLL() {
        return (View) this.LLLLL.getValue();
    }

    public final void LLLFF(final boolean z) {
        if (this.LLLIIIL) {
            return;
        }
        if (z && LLJLIL()) {
            ((InterfaceC250670xOl) this.LLLFFI.getValue(this, LLLLLLIL[2])).UI0().LIZ(this, new AObjectS212S0100000_18_I1(this, 6));
        }
        LLJLL().setFullHorizontalCarrouselStyleButton(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C252240xRI.LIZ() ? 40 : 36))));
        this.LLLIIIL = true;
        ((FirstPhotoViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(FirstPhotoViewModel.class)).LL.observe(this, new Observer() { // from class: X.0xRL
            public final void onChanged(Object obj) {
                0MiZ r6 = (0MiZ) obj;
                if (r6 != null) {
                    i iVar = this.LL;
                    boolean z2 = 0tkX.LIZ(EnumC252280xRM.UPLOAD_BANNER) && C252220xRG.LIZ() && z;
                    iVar.getClass();
                    if (z2) {
                        iVar.LLJLL().setBitmapReadyCallback(new AwS364S0200000_23_I1(iVar, r6, 12));
                    }
                    iVar.LLJLL().LIZ(true, r6.LIZ.LIZ, r6.LIZIZ, 0MrI.LIZ);
                }
            }
        });
        0NBg c281650yUj = new C281650yUj(this, 26);
        if (((Boolean) this.LLLLLL.getValue()).booleanValue() || C252220xRG.LIZ()) {
            00fM.L7(c281650yUj, (View) this.LLLIILIL.getValue());
        } else {
            00fM.Fa(LLJLL(), c281650yUj);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xR3] */
    public final void LLLFZ() {
        b0 b0VarLLJLILLLLZIIL;
        InterfaceC224080whs interfaceC224080whsT2;
        IConfigService iConfigServiceConfigService;
        IAVSettingsService iAVSettingsServiceAvsettingsConfig;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI((iExternalService == null || (iConfigServiceConfigService = iExternalService.configService()) == null || (iAVSettingsServiceAvsettingsConfig = iConfigServiceConfigService.avsettingsConfig()) == null) ? null : Boolean.valueOf(iAVSettingsServiceAvsettingsConfig.isDuetAutoApplyEffectEnabled()), Boolean.TRUE) && LLJL().LJJLJLI()) {
            if (this.LLLJIL == null) {
                this.LLLJIL = new InterfaceC224240wi8() { // from class: X.0xR3
                    @Override // X.InterfaceC224240wi8
                    public final void LIZ(C218110wYF c218110wYF) {
                    }

                    @Override // X.InterfaceC224240wi8
                    public final void LIZIZ(C218100wYE c218100wYE) {
                        if (c218100wYE.LIZJ == EnumC224670wip.MANUAL_SET) {
                            this.LL.LLJL().duetEnterRecordPageWithProps = true;
                        }
                    }
                };
            }
            C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS547S0100000_26_I1(this, 473));
        } else {
            C252090xR3 c252090xR3 = this.LLLJIL;
            if (c252090xR3 != null && (b0VarLLJLILLLLZIIL = LLJLILLLLZIIL()) != null && (interfaceC224080whsT2 = b0VarLLJLILLLLZIIL.t2()) != null) {
                interfaceC224080whsT2.LIZIZ(c252090xR3);
            }
            this.LLLJIL = null;
        }
    }

    public final void LLLIIIL(int i, Context context) throws Resources.NotFoundException {
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297117);
        boolean zBooleanValue = ((Boolean) 0oid.LIZ.getValue()).booleanValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zBooleanValue ? 80 : 68)));
        int iMax = zBooleanValue ? Math.max(i, dimensionPixelSize) : Math.max(Math.min((int) TypedValue.applyDimension(1, 68.0f, context.getResources().getDisplayMetrics()), i), dimensionPixelSize);
        ViewGroup.LayoutParams layoutParams = ((View) this.LLLIILIL.getValue()).getLayoutParams();
        View view = (View) this.LLLIILIL.getValue();
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iMax;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-2, iMax);
        }
        00fM.U5(view, layoutParams);
    }

    public final void LLLLILI(int i) {
        00fM.LJLLJ(i, (ViewGroup) this.LLLILZ.getValue());
        if (((Boolean) this.LLLLLL.getValue()).booleanValue()) {
            00fM.LJLLILLLL(i, (View) this.LLLIILIL.getValue());
        }
        if (i == 0 && !05Ch.LIZLLL(((View) this.LLLILZ.getValue()).getContext())) {
            HandlerHook.viewPost(LLJZ(), new ARunnableS75S0100000_26_I1(this, 106));
        } else if (this.LLLJ) {
            InterfaceC251060xPO interfaceC251060xPOLLJJJJLIIL = LLJJJJLIIL();
            if (interfaceC251060xPOLLJJJJLIIL != null) {
                interfaceC251060xPOLLJJJJLIIL.setBottomTabStartMargin(0);
            }
            this.LLLJ = false;
        }
    }

    public final void LLLLL(boolean z) {
        if (C0rG3.LIZ()) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0PjP(z, this, (03z4) null), 2);
        } else {
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope2, 03Nw.LIZ.LLJ(), (040F) null, new C252180xRC(z, this, null), 2);
        }
    }

    public final float LLLLLIL() {
        int measuredWidth = LLJLL().getMeasuredWidth();
        if (measuredWidth <= 0) {
            measuredWidth = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C252240xRI.LIZ() ? 40 : 36)));
        }
        return measuredWidth;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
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

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        01eO<Integer> r3;
        InterfaceC251060xPO interfaceC251060xPOLLJJJJLIIL;
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        LiveEvent<05PE<Integer, Integer, Intent>> liveEventU5;
        ShortVideoContext shortVideoContextLLJL;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        if (getSceneContext() != null) {
            Context sceneContext = getSceneContext();
            Boolean boolValueOf = sceneContext != null ? Boolean.valueOf(05Ch.LIZLLL(sceneContext)) : null;
            if (LLJLIL()) {
                if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    LLL().setBackgroundResource(2130971488);
                } else {
                    LLL().setBackgroundResource(2130971487);
                }
            }
        }
        if (05Ch.LIZLLL(LLJZ().getContext())) {
            00fM.Ic(LLJZ(), -1.0f);
        }
        boolean zLIZ = C252240xRI.LIZ();
        boolean zBooleanValue = ((Boolean) C252250xRJ.LIZ.getValue()).booleanValue();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(zLIZ ? 40 : 36));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(zLIZ ? 40 : 36));
        LLJLL().setRoundRectRadius(8);
        LLJLL().setDefaultIconWidth(iLIZJ2);
        036Y r2 = LLJLL();
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LLJJIJI.setIconWidth(iLIZJ3);
        r2.LLJJIJI.setIconHeight(iLIZJ3);
        boolean z = false;
        LLJLL().LIZIZ(0);
        08hw r1 = new 08hw();
        r1.LJI = iLIZJ;
        r1.LJII = iLIZJ2;
        r1.LJ = 04Ct.LIZJ(2131100663, (Context) this.LLLJL.getValue());
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        Drawable drawableLIZ = r1.LIZ((Context) this.LLLJL.getValue());
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LLJLL().getLayoutParams();
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(zBooleanValue ? 20 : 16)));
        marginLayoutParams.width = iLIZJ2;
        marginLayoutParams.height = iLIZJ;
        036Y r0 = LLJLL();
        05CD.LIZJ(r0);
        r0.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams = LLJZ().getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(zLIZ ? 9 : 8));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLIZ ? 33 : 30)));
        00fM.P6(LLJZ(), layoutParams);
        LLJLL().LIZJ(true);
        LLJLL().setBgBorderDrawable(drawableLIZ);
        LLJLL().LIZLLL("full_horizontal_carrousel", C252210xRF.LIZ(LLJL()));
        HandlerHook.viewPost(LLJLL(), new ARunnableS75S0100000_26_I1(this, 105));
        pz0.LIZ.getClass();
        if (!((Boolean) pz0.LIZIZ.getValue()).booleanValue()) {
            1Hkq.LIZJ(LLJLL());
        }
        C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS547S0100000_26_I1(this, 471));
        ShortVideoContext shortVideoContextLLJL2 = LLJL();
        if (shortVideoContextLLJL2.LJJLJLI() || shortVideoContextLLJL2.LJJJJLI()) {
            LLLLILI(4);
        } else {
            LLLFF(true);
        }
        if ((!0TQK.LIZ() || (shortVideoContextLLJL = LLJL()) == null || !shortVideoContextLLJL.creativeModel.landingModel.fromAlbumNav) && (TextUtils.equals(LLJL().shootWay, "upload_anchor") || Intrinsics.LJI(LLJL().enterFrom, "homepage_explore"))) {
            C101950dRt.LIZ.start((PerformanceMonitor) OpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
            this.LLJZIJLIL.invoke(Boolean.FALSE);
            0u6A.LIZIZ(requireActivity(), LLJL(), this.LLJLILLLLZIIL, (EditEffectAnchorManager) null, (Boolean) null);
        }
        this.LLJLLL.LIZ(this, new AObjectS214S0100000_22_I1(this, 304));
        this.LLJLLIL.LIZ(this, new AObjectS216S0100000_26_I1(this, 413));
        f fVar = (f) this.LLJLILLLLZIIL.LJIIL((String) null, f.class);
        if (fVar != null && (liveEventU5 = fVar.U5()) != null) {
            liveEventU5.LIZ(this, new AObjectS216S0100000_26_I1(this, 409));
        }
        InterfaceC251060xPO interfaceC251060xPOLLJJJJLIIL2 = LLJJJJLIIL();
        if (interfaceC251060xPOLLJJJJLIIL2 != null && (bottomTabIndexChangeEvent = interfaceC251060xPOLLJJJJLIIL2.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 410));
        }
        if (LLJLIL() && (interfaceC251060xPOLLJJJJLIIL = LLJJJJLIIL()) != null) {
            interfaceC251060xPOLLJJJJLIIL.setBottomTabWidgetGestureListener(new 0nze() { // from class: X.0xRE
                public final void LJIIJJI() {
                    if (this.LL.LLLLIIIILLL) {
                        return;
                    }
                    C258280xb2.LIZ(this.LL.LLLLLIL(), 0L, 0L, this.LL.LLL());
                    this.LL.LLLLIIIILLL = true;
                }

                public final void LJIILLIIL() {
                }

                public final void LJIIZILJ(int i, Object obj, Function0<Unit> function0) {
                }

                public final void l3(int i) {
                }
            });
        }
        InterfaceC258430xbH interfaceC258430xbH = (InterfaceC258430xbH) this.LLLIIII.getValue(this, LLLLLLIL[6]);
        if (interfaceC258430xbH != null && (r3 = interfaceC258430xbH.q50()) != null) {
            r3.LIZ(this, new AObjectS216S0100000_26_I1(this, 412));
        }
        this.LLJLL.LIZ(this, new AObjectS216S0100000_26_I1(this, 411));
        if (LLJLL().getVisibility() == 0 && !this.LLLIIIIL.LIZ.getBoolean("upload_tip_show", false)) {
            IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
            if (iAVServiceProxy != null && iAVServiceProxy.getStoryService() != null && 089S.LIZ()) {
                z = true;
            }
            if (!Intrinsics.LJI(LLJL().shootWay, "duet") && !Intrinsics.LJI(LLJL().shootWay, "split") && !Intrinsics.LJI(LLJL().shootWay, "react") && (!z || 04Lo.LIZ().getAccountService().isChildrenMode())) {
                HandlerHook.viewPostDelay(LLJLL(), new ARunnableS75S0100000_26_I1(this, 107), 100L);
            }
        }
        LLLFZ();
        C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS547S0100000_26_I1(this, 472));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m158onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ILayoutPreloadService iLayoutPreloadService = (ILayoutPreloadService) PluggableExtentionKt.pluggableSpi$default(ILayoutPreloadService.class, false, false, false, 14, (Object) null);
        return iLayoutPreloadService == null ? new FrameLayout(viewGroup.getContext()) : (ViewGroup) iLayoutPreloadService.loadLayoutFiles("dockBar", getSceneContext(), layoutInflater, 2131562228, viewGroup, false);
    }

    public final void onDestroyView() {
        b0 b0VarLLJLILLLLZIIL;
        InterfaceC224080whs interfaceC224080whsT2;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        if (C253500xTK.LIZ()) {
            C252090xR3 c252090xR3 = this.LLLJIL;
            if (c252090xR3 != null && (b0VarLLJLILLLLZIIL = LLJLILLLLZIIL()) != null && (interfaceC224080whsT2 = b0VarLLJLILLLLZIIL.t2()) != null) {
                interfaceC224080whsT2.LIZIZ(c252090xR3);
            }
            this.LLLJIL = null;
        }
        00RH<00Qx> r1 = this.LLLLLIL;
        if (r1 != null) {
            r1.LJII(this.LLLLLILLIL);
        }
        this.LLLLLIL = null;
        LLJZIJLIL().setFailureListener((00R7) null);
        040a r0 = this.LLLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C235340x02.LIZJ(this.LLJLILLLLZIIL, this, new AwS543S0100000_22_I1(this, 770));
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
