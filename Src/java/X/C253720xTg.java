package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C253720xTg extends 01eG<InterfaceC253840xTs> implements InterfaceC253840xTs, 0N4m, 0NAY {
    public static final C253750xTj LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final long LLJZIJLIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0Odp LLJLIL;
    public Function0<Boolean> LLJLILLLLZIIL;
    public final C253720xTg LLJJIJIIJIL = this;
    public final 025S<Unit> LLJJIJIL = new 025S<>();
    public final 025S<Unit> LLJJJ = new 025S<>();
    public final 025S<Boolean> LLJJJIL = new 025S<>();
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC233400wwu.class, (String) null);
    public final 1ZeX LLJLL = new 1ZeX(new AwS516S0100000_26_I1(this, 614), new AwS608S0100000_26_I1(this, 9));
    public final 06NN LLJLLIL = new 06NN() { // from class: X.0xTi
        public final boolean onBackPressed() {
            this.LL.onBackPressed();
            return false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0xTj] */
    static {
        02zt r3 = new 02zt(C253720xTg.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r3, new 02zt(C253720xTg.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C253720xTg.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0), new 02zt(C253720xTg.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C253720xTg.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C253720xTg.class, "chooseMusicApiComponent", "getChooseMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0)};
        LLJLLL = new Object() { // from class: X.0xTj
        };
        LLJZIJLIL = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration();
    }

    public C253720xTg(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJLIL = (0Odp) r6.LJIIL((String) null, 0Odp.class);
    }

    private final boolean a4() {
        Boolean boolLJJIIJZLJL;
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService == null || (boolLJJIIJZLJL = iMusicService.LJJIIJZLJL()) == null) {
            return true;
        }
        return boolLJJIIJZLJL.booleanValue();
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJ.getValue(this, LLJZ[0]);
    }

    private final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.LLJJJJLIIL.getValue(this, LLJZ[2]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[4]);
    }

    private final void r3(boolean z) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        b0 stickerApiComponent = getStickerApiComponent();
        if (C227930wo5.LJIILJJIL((stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL())) {
            if (z) {
                getCameraApiComponent().TX2().LIZJ();
            } else {
                getCameraApiComponent().TX2().LIZLLL();
            }
        }
    }

    private final void s4() {
        0nCc.LIZ("video_shoot_page", getShortVideoContext().LJI(), C19M7.LIZJ(getShortVideoContext().creativeModel.musicBuzModel), "trim_click_done");
    }

    private final void t4() {
        06Ji.LIZIZ(this.LL).LLLLLJLJLL(this.LLJLLIL);
    }

    private final void v4() {
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService != null) {
            iMusicService.LJJIJL();
        }
    }

    @Override // X.InterfaceC253840xTs
    public void AS2(int i, int i2) {
        ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this.LL, null, null, 6).get(ShortVideoContextViewModel.class)).LL;
        if (C180Q.LIZ()) {
            1VcV r2 = getCameraApiComponent().TX2();
            String str = shortVideoContext.cameraComponentModel.mMusicPath;
            long jLJIIIIZZ = shortVideoContext.LJIIIIZZ();
            MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
            r2.LJJJJIZL(i, jLJIIIIZZ, i2, musicBuzModel.musicMaxLoopDuration, str, musicBuzModel.shouldMusicLoop);
        } else {
            getCameraApiComponent().TX2().LJJJJIZL(i, shortVideoContext.LJIIIIZZ(), -1L, -1, shortVideoContext.cameraComponentModel.mMusicPath, false);
        }
        if (i != shortVideoContext.cameraComponentModel.mMusicStart) {
            getRecordControlApi().VH0(true);
        }
        shortVideoContext.cameraComponentModel.mMusicStart = i;
        MusicBuzModel musicBuzModel2 = shortVideoContext.creativeModel.musicBuzModel;
        musicBuzModel2.musicStartFromCut = i;
        musicBuzModel2.musicEditFrom = "shoot_normal";
        musicBuzModel2.musicStart = i;
        if (C180Q.LIZ()) {
            musicBuzModel2.musicEndFromCut = i2;
            musicBuzModel2.musicEnd = i2;
        }
        if (AnonymousClass1812.LJFF()) {
            if (AnonymousClass1812.LJ(shortVideoContext.creativeModel.musicBuzModel)) {
                getCameraApiComponent().eU1().isLoopSwitchOnByMusic = true;
            } else {
                getCameraApiComponent().eU1().isLoopSwitchOnByMusic = false;
            }
        }
    }

    public 025S<Unit> E3() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC253840xTs
    public void F80(long j, AVMusic aVMusic) {
        int i = aVMusic.musicType;
        if (i == 1) {
            if (aVMusic.getShootDuration() > j || Math.abs(aVMusic.getShootDuration() - aVMusic.getDuration()) >= 1000) {
                Hk(true);
                return;
            } else {
                Hk(false);
                return;
            }
        }
        if (i == 0) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel);
            if ((aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getLocalMusicDuration() : 0L) > j) {
                Hk(true);
            } else {
                Hk(false);
            }
        }
    }

    @Override // X.InterfaceC253840xTs
    public void Hk(boolean z) {
        this.LLJJJIL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC253840xTs
    public void LLLF(List<Integer> list) {
        this.LLJLL.LLLFF = list;
    }

    @Override // X.InterfaceC253840xTs
    public /* bridge */ /* synthetic */ LiveEvent OS1() {
        return this.LLJJIJIL;
    }

    public 025S<Boolean> Y3() {
        return this.LLJJJIL;
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC253840xTs
    public void bh(boolean z) {
        if (06Ji.LIZ(this.LL) == null) {
            return;
        }
        NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this.LL);
        if (z && !0aSD.LIZIZ(navigationSceneLIZIZ, 1ZeX.class)) {
            0Odp r0 = this.LLJLIL;
            if (r0 != null) {
                r0.DL1(0, true);
            }
            0Odp r02 = this.LLJLIL;
            if (r02 != null) {
                r02.k92((Effect) null, true);
            }
            r3(false);
            Function0<Boolean> function0 = this.LLJLILLLLZIIL;
            if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                navigationSceneLIZIZ.LLLLLJIL(this.LLJLL, (0Bnk) null);
            } else {
                1ZeX r1 = this.LLJLL;
                0Bme r03 = new 0Bme();
                r03.LIZ = true;
                navigationSceneLIZIZ.LLLLLJIL(r1, r03.LIZ());
            }
            navigationSceneLIZIZ.LLJJIJI(this, this.LLJLLIL);
            return;
        }
        if (fw()) {
            navigationSceneLIZIZ.remove(this.LLJLL);
            t4();
            if (1Hd2.LIZ()) {
                return;
            }
            if (!0nCC.LIZ() || a4()) {
                InterfaceC233400wwu interfaceC233400wwuU3 = u3();
                if (interfaceC233400wwuU3 != null) {
                    interfaceC233400wwuU3.lg2(false);
                    return;
                }
                return;
            }
            s4();
            InterfaceC233400wwu interfaceC233400wwuU32 = u3();
            if (interfaceC233400wwuU32 != null) {
                interfaceC233400wwuU32.U0();
            }
            v4();
        }
    }

    public void d4() {
        getRecordControlApi().XA(new C245750xGp(getShortVideoContext().cameraComponentModel.mMaxDuration));
    }

    @Override // X.InterfaceC253840xTs
    public /* bridge */ /* synthetic */ LiveEvent di() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC253840xTs
    public boolean fw() {
        return 0aSD.LIZIZ(06Ji.LIZ(this.LL), 1ZeX.class);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public final 1SgD getDiContainer() {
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
        m75getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m75getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJL.getValue(this, LLJZ[3]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC253840xTs
    public void lL2(Function0<Boolean> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void o4(int i, int i2, boolean z) {
        bh(false);
        AS2(i, i2);
        0DOH.LJII(getShortVideoContext().cameraComponentModel.mMusicPath, MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel), i);
        0Odp r0 = this.LLJLIL;
        if (r0 != null) {
            r0.DL1(0, false);
        }
        d4();
        if (z) {
            this.LLJJIJIL.LJIIJ(Unit.LIZ);
        } else {
            this.LLJJJ.LJIIJ(Unit.LIZ);
        }
    }

    public final void onBackPressed() {
        r3(true);
        0Odp r1 = this.LLJLIL;
        if (r1 != null) {
            r1.DL1(0, false);
        }
        t4();
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super.onCreate();
        if (getShortVideoContext().LJJLJLI()) {
            Hk(false);
        }
        getCameraApiComponent().US1().LIZ(this, new AObjectS216S0100000_26_I1(this, 467));
        getRecordControlApi().Hk2().LJ(this, new AObjectS216S0100000_26_I1(this, 468));
        getRecordControlApi().QZ2().LIZ(this, new AObjectS216S0100000_26_I1(this, 469));
        if (!0o0Q.LIZ()) {
            InterfaceC213310wQV recordModeApi = getRecordModeApi();
            if (recordModeApi != null) {
                r2 = recordModeApi.pg();
            }
            getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 471));
        }
        r2 = getRecordControlApi().pg();
        if (r2 != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 470));
        }
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 471));
    }

    public C253720xTg s3() {
        return this.LLJJIJIIJIL;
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

    public final InterfaceC233400wwu u3() {
        return (InterfaceC233400wwu) this.LLJL.getValue(this, LLJZ[5]);
    }

    public 025S<Unit> v3() {
        return this.LLJJJ;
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

    @Override // X.InterfaceC253840xTs
    public /* bridge */ /* synthetic */ LiveEvent xk2() {
        return this.LLJJJ;
    }

    public final void y4() {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            F80(getShortVideoContext().cameraComponentModel.mCurrentDurationMode ? C253590xTT.LJI : 15000L, aVMusicExtractAVMusic);
        } else {
            Hk(false);
        }
    }
}
