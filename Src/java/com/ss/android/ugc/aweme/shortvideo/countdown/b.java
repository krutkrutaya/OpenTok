package com.ss.android.ugc.aweme.shortvideo.countdown;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.01eI;
import X.025S;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.03Ch;
import X.03zJ;
import X.04aB;
import X.06Ji;
import X.06NN;
import X.0Bme;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0O1C;
import X.0Odp;
import X.0aSD;
import X.0mi6;
import X.0o7k;
import X.0zd3;
import X.12UJ;
import X.1LA2;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1Sli;
import X.1Svi;
import X.C102540dUa;
import X.C227930wo5;
import X.C236570x21;
import X.C236580x22;
import X.C247580xJm;
import X.C249640xN6;
import X.C258020xac;
import X.C258040xae;
import X.C258060xag;
import X.C258080xai;
import X.C264320xkm;
import X.C264430xkx;
import X.C265320xmO;
import X.C267070xpD;
import X.EnumC235720x0e;
import X.EnumC243610xDN;
import X.InterfaceC233400wwu;
import X.InterfaceC250590xOd;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import X.InterfaceC257850xaL;
import X.InterfaceC258070xah;
import X.InterfaceC258090xaj;
import X.InterfaceC264390xkt;
import X.InterfaceC264450xkz;
import Y.AObjectS216S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.countdown.b;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS6S0101100_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class b extends 01eG<InterfaceC257850xaL> implements InterfaceC257850xaL, 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public C264320xkm LLJLLIL;
    public 12UJ LLJLLL;
    public InterfaceC258090xaj LLJZ;
    public FrameLayout LLJZIJLIL;
    public final InterfaceC256290xXp LLJJIJIIJIL = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C236570x21.class, "lazyControlProgressConfig");
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250590xOd.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 0Odp LLJJJJJIL = (0Odp) getDiContainer().LJIIL((String) null, 0Odp.class);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0o7k.class, (String) null);
    public final C258040xae LLL = new 06NN() { // from class: X.0xae
        public final boolean onBackPressed() {
            b bVar = this.LL;
            if (bVar.LLJZ == null) {
                return false;
            }
            bVar.yo();
            return true;
        }
    };
    public final MutableLiveData<EnumC243610xDN> LLLF = new MutableLiveData<>();
    public final 025S<Unit> LLLFF = new 025S<>();
    public final 01eI<C102540dUa> LLLFFI = new AObjectS216S0100000_26_I1(this, 98);
    public final Set<InterfaceC258070xah> LLLFZ = new LinkedHashSet();
    public final 02zH LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 100));
    public final C258020xac LLLII = new InterfaceC264390xkt() { // from class: X.0xac
        @Override // X.InterfaceC264390xkt
        public final void LIZ() {
            this.LIZ.t4();
        }

        @Override // X.InterfaceC264390xkt
        public final void LIZIZ(boolean z) {
            this.LIZ.LLJJIJIIJIL.zK2(new 1Svi(!z, false, false));
        }

        @Override // X.InterfaceC264390xkt
        public final void LIZJ(int i) {
            b bVar = this.LIZ;
            if (bVar.LLJLL != i) {
                ShortVideoContext shortVideoContext = bVar.getShortVideoContext();
                if (i != 0) {
                    0AG4 r2 = new 0AG4();
                    r2.LJ("enter_from", "video_shoot_page");
                    r2.LJ("shoot_way", shortVideoContext.shootWay);
                    r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
                    r2.LJ("content_type", "video");
                    r2.LJ("to_status", i == 3 ? "3s" : "10s");
                    r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
                    047M.LJIIZILJ("select_countdown_type", r2.LIZ);
                }
            }
            this.LIZ.LLJLL = i;
        }

        @Override // X.InterfaceC264390xkt
        public final void LIZLLL() {
            this.LIZ.y4();
        }

        @Override // X.InterfaceC264390xkt
        public final C264340xko LJ() {
            InterfaceC233400wwu interfaceC233400wwuV3 = this.LIZ.v3();
            1HxQ r5 = interfaceC233400wwuV3 != null ? interfaceC233400wwuV3.r0() : null;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZ.getShortVideoContext().creativeModel.musicBuzModel);
            if (r5 == null || aVMusicExtractAVMusic == null) {
                return null;
            }
            03KJ r3 = new 03KJ();
            r3.element = new Pair(0, 0);
            return new C264340xko(r3, r5, aVMusicExtractAVMusic);
        }

        @Override // X.InterfaceC264390xkt
        public final void LJFF(long j, long j2) {
            b bVar = this.LIZ;
            bVar.v4(bVar.LLJLL, j, j2);
        }

        @Override // X.InterfaceC264390xkt
        public final void close() {
            this.LIZ.gm(false);
        }
    };

    static {
        02zt r3 = new 02zt(b.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(b.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r7.getClass();
        02zt r33 = new 02zt(b.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(b.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r7.getClass();
        02zt r35 = new 02zt(b.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        02zt r36 = new 02zt(b.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(b.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(b.class, "conflictsManagementComponent", "getConflictsManagementComponent()Lcom/ss/android/ugc/aweme/shortvideo/conflicts/RecordConflictsManagementApi;", 0);
        r7.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLIIIIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.0xae] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.0xac] */
    public b(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
    }

    private final synchronized void A4() {
        LiveEvent liveEventZ30;
        LiveEvent liveEventZ302;
        0o7k r0 = E3();
        if (r0 != null && (liveEventZ302 = r0.z30()) != null) {
            liveEventZ302.LIZIZ(this.LLLFFI);
        }
        0o7k r02 = E3();
        if (r02 != null && (liveEventZ30 = r02.z30()) != null) {
            liveEventZ30.LIZ(this, this.LLLFFI);
        }
    }

    private final InterfaceC250590xOd B() {
        return (InterfaceC250590xOd) this.LLJJJIL.getValue(this, LLLIIII[2]);
    }

    private final void C4(int i, long j, long j2) {
        getRecordControlApi().qA(false);
        if (!this.LLLFZ.isEmpty()) {
            Iterator<T> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC258070xah) it2.next()).LIZIZ(i, j, j2);
            }
            return;
        }
        getRecordControlApi().dz1(new 0O1C(EnumC235720x0e.COUNT_DOWN, i, j2, 8));
        InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) getDiContainer().LJIIL((String) null, InterfaceC250590xOd.class);
        if (interfaceC250590xOd != null) {
            interfaceC250590xOd.mn(true);
            interfaceC250590xOd.ba(true);
            interfaceC250590xOd.Zk();
        }
        getRecordControlApi().gU(j);
    }

    private final 0o7k E3() {
        return (0o7k) this.LLJL.getValue(this, LLLIIII[7]);
    }

    private final void K4(int i, long j) {
        getRecordControlApi().qA(false);
        if (!this.LLLFZ.isEmpty()) {
            Iterator<T> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC258070xah) it2.next()).LIZLLL(i, j);
            }
            return;
        }
        if (!C236580x22.LIZ(a4())) {
            B().mn(true);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(4));
        }
        AwS6S0101100_26_I1 awS6S0101100_26_I1 = new AwS6S0101100_26_I1(this, i, j, 0);
        if (!getPlanCUIApiComponent().Ui1() || getPlanCUIApiComponent().PG1() == null) {
            awS6S0101100_26_I1.invoke();
            return;
        }
        Function1<Function0<Unit>, Unit> function1PG1 = getPlanCUIApiComponent().PG1();
        if (function1PG1 != null) {
            function1PG1.invoke(awS6S0101100_26_I1);
        }
    }

    private final void L4() {
        if (C227930wo5.LJIILJJIL(getStickerApiComponent().k0().LLIIIL())) {
            this.LLJJIJIIJIL.TX2().LIZLLL();
        }
    }

    private final C236570x21 a4() {
        return (C236570x21) this.LLJJJ.getValue(this, LLLIIII[1]);
    }

    private final 1Sli d4() {
        return (1Sli) this.LLLI.getValue();
    }

    private final f getPlanCUIApiComponent() {
        return (f) this.LLJJL.getValue(this, LLLIIII[5]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJJJ.getValue(this, LLLIIII[3]);
    }

    private final synchronized void r3() {
        LiveEvent liveEventZ30;
        0o7k r0 = E3();
        if (r0 != null && (liveEventZ30 = r0.z30()) != null) {
            liveEventZ30.LIZIZ(this.LLLFFI);
        }
    }

    private final boolean s4() {
        return getShortVideoContext().shootMode == 16;
    }

    @Override // X.InterfaceC257850xaL
    public void G32(InterfaceC258070xah interfaceC258070xah) {
        this.LLLFZ.remove(interfaceC258070xah);
    }

    @Override // X.InterfaceC257850xaL
    public /* bridge */ /* synthetic */ LiveData LLLLIIL() {
        return this.LLLF;
    }

    public final void P4() {
        0Odp r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.DL1(1, false);
        }
        0Odp r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.Y10(getStickerApiComponent().k0().LLIIIL(), false);
        }
    }

    public 025S<Unit> Y3() {
        return this.LLLFF;
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m142getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m142getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLLIIII[0]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLIIII[4]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC257850xaL
    public void gm(boolean z) {
        C264320xkm c264320xkm;
        final NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
        if (navigationSceneLIZ == null) {
            return;
        }
        if (z) {
            this.LLLF.setValue(EnumC243610xDN.PRE_SHOW);
            0Odp r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.DL1(1, true);
            }
            0Odp r2 = this.LLJJJJJIL;
            if (r2 != null) {
                r2.k92((Effect) null, false);
            }
            L4();
            if (C258080xai.LIZ()) {
                d4().LLJLL(this.LL);
            } else if (!0aSD.LIZIZ(navigationSceneLIZ, C264320xkm.class)) {
                C264320xkm c264320xkm2 = new C264320xkm(this.LLLII);
                this.LLJLLIL = c264320xkm2;
                0Bme r3 = new 0Bme();
                r3.LIZ = true;
                C267070xpD c267070xpD = new C267070xpD() { // from class: X.0xk3
                    @Override // X.C267070xpD
                    public final Animator LJIILIIL(0JlB r5, 0JlB r6) {
                        if (r5 == null) {
                            return new AnimatorSet();
                        }
                        boolean zLIZ = 0nes.LIZ();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, r5.LIZIZ.getMeasuredHeight());
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS235S0100000_26_I1(r5, 4));
                        valueAnimatorOfFloat.setInterpolator(zLIZ ? new C0yKK() : new DecelerateInterpolator());
                        valueAnimatorOfFloat.setDuration(zLIZ ? 280L : 250L);
                        return valueAnimatorOfFloat;
                    }
                };
                ((04aB) c267070xpD).LIZIZ = new ARunnableS75S0100000_26_I1(this, 30);
                r3.LIZJ = c267070xpD;
                navigationSceneLIZ.LLLLLJIL(c264320xkm2, r3.LIZ());
                navigationSceneLIZ.LLJJIJI(this, new 06NN() { // from class: X.0xaf
                    public final boolean onBackPressed() {
                        this.LL.P4();
                        navigationSceneLIZ.LLLLLJLJLL(this);
                        return false;
                    }
                });
            }
        } else {
            this.LLLF.setValue(EnumC243610xDN.PRE_HIDE);
            if (C258080xai.LIZ()) {
                d4().LLJLILLLLZIIL();
            } else if (0aSD.LIZIZ(navigationSceneLIZ, C264320xkm.class) && (c264320xkm = this.LLJLLIL) != null) {
                navigationSceneLIZ.remove(c264320xkm);
            }
        }
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC257850xaL
    public /* bridge */ /* synthetic */ LiveEvent gx2() {
        return this.LLLFF;
    }

    public MutableLiveData<EnumC243610xDN> o4() {
        return this.LLLF;
    }

    @Override // X.InterfaceC257850xaL
    public Boolean onBackPressed() throws IllegalStateException {
        if (this.LLJZ != null) {
            yo();
            return Boolean.TRUE;
        }
        if (!s4()) {
            return null;
        }
        if (this.LLJLILLLLZIIL) {
            C264320xkm c264320xkm = this.LLJLLIL;
            if (c264320xkm != null) {
                c264320xkm.LLJJJJLIIL();
            }
            return Boolean.TRUE;
        }
        if (!this.LLJLIL) {
            return null;
        }
        this.LLJLIL = false;
        return Boolean.FALSE;
    }

    public void onDestroy() {
        yo();
        super.onDestroy();
    }

    public void onPause() {
        yo();
        super.onPause();
    }

    public final void s3(boolean z) {
        ViewGroup viewGroup;
        if (this.LLJZ == null) {
            return;
        }
        this.LLJZ = null;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
        }
        this.LLJZIJLIL = null;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLL);
        }
        0Odp r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.DL1(1, false);
        }
        if (z) {
            t4();
        }
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final void t4() {
        NavigationScene navigationSceneLIZ;
        if (C265320xmO.LIZ(this.LL) == null) {
            return;
        }
        this.LLLFF.LJIIJ(Unit.LIZ);
        getRecordControlApi().qA(false);
        this.LLJJIJIIJIL.zK2(new 1Svi(true, false, false));
        if (C258080xai.LIZ()) {
            d4().LLJLILLLLZIIL();
        } else {
            C264320xkm c264320xkm = this.LLJLLIL;
            if (c264320xkm != null && (navigationSceneLIZ = 06Ji.LIZ(this.LL)) != null) {
                navigationSceneLIZ.remove(c264320xkm);
            }
        }
        this.LLJLILLLLZIIL = false;
        r3();
    }

    public InterfaceC257850xaL u3() {
        return this;
    }

    public final InterfaceC233400wwu v3() {
        return (InterfaceC233400wwu) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIII[6]);
    }

    public final void v4(int i, long j, long j2) {
        if (C265320xmO.LIZ(this.LL) != null && this.LLJLILLLLZIIL) {
            if (!s4() || j2 > 0) {
                C4(i, j, j2);
            } else {
                K4(i, j2);
            }
            this.LLJLILLLLZIIL = false;
            r3();
        }
    }

    @Override // X.InterfaceC257850xaL
    public boolean vH0(final int i) {
        ViewGroup viewGroup;
        NavigationScene navigationSceneLIZ;
        if (this.LLJLILLLLZIIL || this.LLJLIL) {
            return false;
        }
        0JGm r1 = this.LL;
        View view = ((Scene) r1).mView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (navigationSceneLIZ = 06Ji.LIZ(r1)) == null) {
            return false;
        }
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LLJZIJLIL = frameLayout;
        navigationSceneLIZ.LLJJIJI(this.LL, this.LLL);
        0Odp r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.DL1(1, true);
        }
        0Odp r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.k92((Effect) null, false);
        }
        L4();
        B().dH2(true);
        this.LLJJIJIIJIL.zK2(new 1Svi(false, false, false));
        C264430xkx c264430xkx = new C264430xkx(frameLayout, new InterfaceC264450xkz() { // from class: X.0xad
            @Override // X.InterfaceC264450xkz
            public final void LIZ() {
                this.LIZ.y4();
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZIZ() {
                b bVar = this.LIZ;
                if (bVar.LLJZ == null) {
                    return;
                }
                bVar.s3(false);
                b bVar2 = this.LIZ;
                bVar2.v4(i, 0L, bVar2.getShortVideoContext().LJIILJJIL());
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZJ() {
                this.LIZ.s3(true);
            }
        }, new 1LA2(viewGroup.getContext()));
        this.LLJZ = c264430xkx;
        c264430xkx.LIZJ(i, 0, true);
        frameLayout.setOnTouchListener(null);
        return true;
    }

    @Override // X.InterfaceC257850xaL
    public void vS2(InterfaceC258070xah interfaceC258070xah) {
        this.LLLFZ.add(interfaceC258070xah);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    public final void y4() {
        if (C265320xmO.LIZ(this.LL) == null) {
            return;
        }
        if (!C236580x22.LIZ(a4())) {
            B().mn(false);
        } else if (getDiContainer().LIZJ(InterfaceC250590xOd.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250590xOd.class, new AwS205S0000000_26_I1(3));
        }
        getRecordControlApi().qA(true);
        getStickerApiComponent().xi0();
        12UJ r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLLL = null;
        this.LLJLILLLLZIIL = true;
        03zJ r02 = C258060xag.LIZ;
        System.currentTimeMillis();
        A4();
    }

    @Override // X.InterfaceC257850xaL
    public void yo() {
        InterfaceC258090xaj interfaceC258090xaj = this.LLJZ;
        if (interfaceC258090xaj != null) {
            interfaceC258090xaj.LIZIZ();
        }
        s3(true);
    }
}
