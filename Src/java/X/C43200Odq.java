package X;

import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.filterparam.VEAudioLoudnessBalanceFilter;
import cvp.b0;
import e24.z;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS1S1400100_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Odq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C43200Odq extends 01eG<InterfaceC43190Odp> implements InterfaceC43190Odp, 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final C43200Odq LLJJIJIIJIL = this;
    public final f0<Boolean> LLJJIJIL;
    public final 01eO<Boolean> LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final ShortVideoContext LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final Map<Integer, Boolean> LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public final C228921Vgc LLJZIJLIL;
    public Function0<Unit> LLL;
    public final C0PEA LLLF;
    public final 02zH LLLFF;
    public final 0xUF LLLFFI;
    public long LLLFZ;

    static {
        02zt r3 = new 02zt(C43200Odq.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C43200Odq.class, "recordControlCoreComponent", "getRecordControlCoreComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C43200Odq.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C43200Odq.class, "recommendMusicApiComponent", "getRecommendMusicApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/recommend/RecommendMusicApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C43200Odq.class, "recordStateDispatch", "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C43200Odq(1SgD r5, boolean z) {
        this.LL = r5;
        this.LLJJIJI = z;
        f0<Boolean> f0Var = new f0<>(Boolean.FALSE);
        this.LLJJIJIL = f0Var;
        this.LLJJJ = f0Var;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), 0xOf.class, (String) null);
        this.LLJJJJJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 0wwj.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0oED.class, (String) null);
        this.LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 520));
        this.LLJLIL = 1;
        this.LLJLL = new LinkedHashMap();
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJZ = true;
        this.LLJZIJLIL = new C228921Vgc(new 0xB4(this), new AwS516S0100000_26_I1(this, 523));
        this.LLLF = new 0xB8(this);
        this.LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 519));
        this.LLLFFI = new 0xUF(this);
    }

    private final void A4(int i) {
        getCameraApiComponent().z6(i, this.LLJLIL);
        this.LLJJIJIL.LJII(Boolean.FALSE);
    }

    private final void C4(int i, boolean z) {
        getCameraApiComponent().t7(i, this.LLJLIL, z);
        this.LLJJIJIL.LJII(Boolean.TRUE);
    }

    private final void Rb() {
        MusicObject musicObject = this.LLJJJJJIL.creativeModel.musicBuzModel.music;
        if (musicObject != null) {
            if (this.LLLFZ > 0 && System.currentTimeMillis() - this.LLLFZ > 800) {
                0AG4 r7 = new 0AG4();
                1VRD.LIZ(r7, this.LLJJJJJIL.creativeModel.musicBuzModel);
                r7.LJ("music_selected_from", "prop_music_recommended");
                r7.LJ("content_source", "shoot");
                r7.LJ("content_type", this.LLJJJJJIL.LJ().getContentType());
                r7.LJ("shoot_way", this.LLJJJJJIL.shootWay);
                r7.LJ("enter_from", "video_shoot_page");
                r7.LJ("creation_id", this.LLJJJJJIL.LJI());
                String musicId = MusicBeanUtilKt.getMusicId(musicObject);
                if (musicId == null) {
                    musicId = "";
                }
                r7.LJ("music_id", musicId);
                r7.LIZ(musicObject.sourcePlatform == 1236 ? 1 : 0, "is_amusic");
                MatchedSoundInfo matchedSoundInfo = musicObject.matchedSongInfo;
                r7.LJ("meta_song_id", matchedSoundInfo != null ? matchedSoundInfo.getId() : null);
                r7.LIZ(musicObject.isPgc ? 1 : 0, "is_pgc");
                r7.LJ("music_selected_method", "auto");
                r7.LIZ(1, "music_show_rank");
                r7.LIZ(musicObject.duration, "music_duration");
                r7.LIZIZ(System.currentTimeMillis() - this.LLLFZ, "play_duration");
                r7.LIZ(0, "is_from_edit_page_panel");
                ShortVideoContext shortVideoContext = this.LLJJJJJIL;
                r7.LJ("music_log_id", 19Od.LJ(shortVideoContext, shortVideoContext.LJIIL()));
                r7.LIZ(0, "is_from_auto_edit");
                047M.LJIIZILJ("music_play_end", r7.LIZ);
            }
            this.LLLFZ = 0L;
        }
    }

    private final 01eO<Boolean> a4() {
        return (01eO) this.LLJL.getValue();
    }

    private final Integer d4(String str) {
        VEUtils.VEAudioFileInfo audioFileInfo;
        if (str == null || (audioFileInfo = VEUtils.getAudioFileInfo(str)) == null) {
            return null;
        }
        return Integer.valueOf(audioFileInfo.duration);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJJLIIL.getValue(this, LLLI[2]);
    }

    private final void r3() {
        v3();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LLJJJJJIL.creativeModel.musicBuzModel);
        float fLJFF = 0Jsh.LJFF(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicVolumeInfo() : null);
        float f = 19Ob.LIZ;
        if (!0Jsh.LIZLLL(Float.valueOf(fLJFF)) || !0Jsh.LIZLLL(Float.valueOf(f))) {
            if (aVMusicExtractAVMusic != null) {
                aVMusicExtractAVMusic.getMusicVolumeInfo();
                aVMusicExtractAVMusic.getMusicId();
                return;
            }
            return;
        }
        VEAudioLoudnessBalanceFilter vEAudioLoudnessBalanceFilter = new VEAudioLoudnessBalanceFilter();
        vEAudioLoudnessBalanceFilter.targetLoudness = f;
        vEAudioLoudnessBalanceFilter.peakLoudness = 1.0E-6d;
        vEAudioLoudnessBalanceFilter.avgLoudness = fLJFF;
        vEAudioLoudnessBalanceFilter.isOnLine = false;
        vEAudioLoudnessBalanceFilter.isBGM = true;
        this.LLJLLL = getCameraApiComponent().oZ0().getEffectController().addTrackFilter(1, this.LLJLLIL, vEAudioLoudnessBalanceFilter, 0, Integer.MAX_VALUE);
        if (aVMusicExtractAVMusic != null) {
            aVMusicExtractAVMusic.getMusicVolumeInfo();
            aVMusicExtractAVMusic.getMusicId();
        }
    }

    private final Pair<Integer, Integer> s3(int i, Integer num, String str) {
        Integer numD4 = d4(str);
        if (num == null) {
            return numD4 == null ? new Pair<>(-1, -1) : new Pair<>(Integer.valueOf(i), Integer.valueOf(numD4.intValue() - i));
        }
        if (numD4 != null && num.intValue() + i > numD4.intValue()) {
            return new Pair<>(0, Integer.valueOf(Math.min(num.intValue(), numD4.intValue())));
        }
        return new Pair<>(Integer.valueOf(i), num);
    }

    private final 0xOf s4() {
        return (0xOf) this.LLJJJJ.getValue(this, LLLI[1]);
    }

    private final boolean u3(int i) {
        return i >= 0;
    }

    private final void v3() {
        if (this.LLJLLL != -1) {
            getCameraApiComponent().oZ0().getEffectController().removeTrackFilter(this.LLJLLL);
            this.LLJLLL = -1;
        }
    }

    @Override // X.InterfaceC43190Odp
    public void DL1(int i, boolean z) {
        this.LLJLL.put(Integer.valueOf(i), Boolean.valueOf(z));
    }

    public C43200Odq E3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC43190Odp
    public boolean Eg1() {
        boolean z;
        Iterator<Boolean> it = this.LLJLL.values().iterator();
        while (true) {
            while (it.hasNext()) {
                z = z && !it.next().booleanValue();
            }
            return z;
        }
    }

    public final void K4() {
        Function0<Unit> function0 = this.LLL;
        if (function0 == null) {
            return;
        }
        01eO<Boolean> r0 = a4();
        if ((r0 == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE)) && getCameraApiComponent().TQ0()) {
            this.LLL = null;
            function0.invoke();
        }
    }

    public boolean L4(Effect effect) {
        ShortVideoContext shortVideoContext = this.LLJJJJJIL;
        if ((0xB6.LIZ(shortVideoContext) || 0woi.LIZLLL(effect)) && !shortVideoContext.LJJLJLI() && !shortVideoContext.LJJJJLI()) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            if (!cameraComponentModel.isRetakeMode && !cameraComponentModel.isEditorProRecordMode && !04Lo.LIZ().getAccountService().isChildrenMode()) {
                if (0xQI.LJI(shortVideoContext)) {
                    CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
                    if (cameraLayoutModel != null && 0u4f.LIZIZ(cameraLayoutModel) > 0) {
                        return false;
                    }
                } else if (shortVideoContext.LJIIIIZZ() > 0) {
                    return false;
                }
                if (!0wo5.LJIILJJIL(effect) && !0wo5.LJIIIZ(effect)) {
                    return effect == null || !0yLI.LIZJ(effect);
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC43190Odp
    public boolean O01(Effect effect, boolean z) {
        0wiH r0;
        if ((!z && !L4(effect)) || getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) < 0) {
            return false;
        }
        if (u3(this.LLJLLIL)) {
            boolean zLIZLLL = 0woi.LIZLLL(effect);
            if (!zLIZLLL && this.LLJZ) {
                getCameraApiComponent().Rw(this.LLJLLIL, this.LLJLIL, 0L);
                this.LLJZ = false;
            }
            C4(this.LLJLLIL, zLIZLLL);
            return true;
        }
        String musicPath = this.LLJJJJJIL.getMusicPath();
        ShortVideoContext shortVideoContext = this.LLJJJJJIL;
        long j = shortVideoContext.cameraComponentModel.mMusicStart;
        Long lValueOf = Long.valueOf(shortVideoContext.LJIILJJIL());
        b0 stickerApiComponent = getStickerApiComponent();
        eb0(musicPath, j, lValueOf, (stickerApiComponent == null || (r0 = stickerApiComponent.k0()) == null) ? null : r0.LLIIIL(), AFwS156S0000000_26_I1.get$arr$(340));
        return false;
    }

    @Override // X.InterfaceC43190Odp
    public 01eO<Boolean> TJ0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC43190Odp
    public boolean Y10(Effect effect, boolean z) {
        0wiH r0;
        if (!z && !L4(effect)) {
            return false;
        }
        if (u3(this.LLJLLIL)) {
            getCameraApiComponent().Rw(this.LLJLLIL, this.LLJLIL, 0L);
            C4(this.LLJLLIL, 0woi.LIZLLL(effect));
            this.LLJZ = false;
            return true;
        }
        String musicPath = this.LLJJJJJIL.getMusicPath();
        ShortVideoContext shortVideoContext = this.LLJJJJJIL;
        long j = shortVideoContext.cameraComponentModel.mMusicStart;
        Long lValueOf = Long.valueOf(shortVideoContext.LJIILJJIL());
        b0 stickerApiComponent = getStickerApiComponent();
        eb0(musicPath, j, lValueOf, (stickerApiComponent == null || (r0 = stickerApiComponent.k0()) == null) ? null : r0.LLIIIL(), AFwS156S0000000_26_I1.get$arr$(340));
        return false;
    }

    public final boolean Y3() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    @Override // X.InterfaceC43190Odp
    public void aH2() {
        if (Intrinsics.LJI(this.LLJJJJJIL.shootWay, "single_song") && v4() && 0aU6.LIZ()) {
            if (0xB7.LIZ()) {
                this.LLL = null;
            }
            if (u3(this.LLJLLIL)) {
                int i = this.LLJLLIL;
                this.LLJLLIL = -1;
                A4(i);
                getCameraApiComponent().fe(this.LLJLIL, i);
                Rb();
            }
        }
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC43190Odp
    public void eb0(String str, long j, Long l, Effect effect, Function0<Unit> function0) {
        0wwj r0;
        0wiH r02;
        0wiH r03;
        Effect effectLLIIIL;
        effectId = null;
        effectId = null;
        String effectId = null;
        if (0xB7.LIZ()) {
            this.LLL = null;
        }
        if (getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
            return;
        }
        if (0xB7.LIZ()) {
            boolean z = !getCameraApiComponent().TQ0();
            01eO<Boolean> r04 = a4();
            if ((r04 != null && Intrinsics.LJI(r04.LIZJ(), Boolean.FALSE)) || z) {
                b0 stickerApiComponent = getStickerApiComponent();
                if (stickerApiComponent != null && (r03 = stickerApiComponent.k0()) != null && (effectLLIIIL = r03.LLIIIL()) != null) {
                    effectId = effectLLIIIL.getEffectId();
                }
                this.LLL = new 0xB2(z, effectId, this, str, j, l, effect, function0);
                return;
            }
        } else if (!getCameraApiComponent().TQ0()) {
            this.LLL = new AwS1S1400100_26_I1(this, str, j, l, effect, function0, 0);
            return;
        }
        boolean z2 = Intrinsics.LJI(this.LLJJJJJIL.shootWay, "single_song") && 0aU6.LIZ() && (!m.LJIIIZ().LIZJ(31744, "studio_dont_play_music_without_permission", true, true) ? !v4() : v4()) && !0clv.LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"});
        b0 stickerApiComponent2 = getStickerApiComponent();
        Effect effectLLIIIL2 = (stickerApiComponent2 == null || (r02 = stickerApiComponent2.k0()) == null) ? null : r02.LLIIIL();
        boolean zLIZLLL = 0woi.LIZLLL(effectLLIIIL2);
        if ((effectLLIIIL2 == null || ((r0 = o4()) != null && r0.GC0())) && !z2 && !zLIZLLL) {
            k92(effect, false);
            return;
        }
        if (TextUtils.isEmpty(str) || !L4(effect)) {
            k92(effect, false);
            return;
        }
        if (u3(this.LLJLLIL)) {
            iO(effect, false);
        }
        Pair<Integer, Integer> pairS3 = s3((int) j, l != null ? Integer.valueOf((int) l.longValue()) : null, str);
        int iIntValue = ((Number) pairS3.getFirst()).intValue();
        int iIntValue2 = ((Number) pairS3.getSecond()).intValue();
        if (iIntValue2 <= 0 || iIntValue < 0) {
            return;
        }
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(str);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(iIntValue);
        c229571Vip.LJFF(iIntValue + iIntValue2);
        EnumC229641Viw enumC229641Viw = EnumC229641Viw.External;
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.trackPriority = enumC229641Viw;
        int iMs = getCameraApiComponent().Ms(this.LLJLIL, vETrackParams);
        if (u3(iMs)) {
            this.LLJLLIL = iMs;
            if (19Oa.LIZ()) {
                r3();
            }
            C4(iMs, zLIZLLL);
            this.LLJZ = false;
            Rb();
            this.LLLFZ = System.currentTimeMillis();
            function0.invoke();
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJJIL.getValue(this, LLLI[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m61getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m61getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final ShortVideoContext getShortVideoContext() {
        return this.LLJJJJJIL;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public final b0 getStickerApiComponent() {
        1SgD r2 = this.LL;
        00Sw legacyStickerApiComponent = null;
        0xdf r1 = (0xdf) r2.LJIIL((String) null, 0xdf.class);
        if (r1 == null || !r1.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    @Override // X.InterfaceC43190Odp
    public boolean iO(Effect effect, boolean z) {
        if (0xB7.LIZ()) {
            this.LLL = null;
        }
        if ((!z && !L4(effect)) || !u3(this.LLJLLIL)) {
            return false;
        }
        int i = this.LLJLLIL;
        this.LLJLLIL = -1;
        v3();
        A4(i);
        getCameraApiComponent().fe(this.LLJLIL, i);
        Rb();
        return true;
    }

    @Override // X.InterfaceC43190Odp
    public boolean k92(Effect effect, boolean z) {
        if (0xB7.LIZ()) {
            this.LLL = null;
        }
        if ((!z && !L4(effect)) || !u3(this.LLJLLIL)) {
            return false;
        }
        A4(this.LLJLLIL);
        Rb();
        return true;
    }

    public final 0wwj o4() {
        return (0wwj) this.LLJJL.getValue(this, LLLI[3]);
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super.onCreate();
        this.LLJLLIL = -1;
        if (Y3()) {
            return;
        }
        getCameraApiComponent().TX2().LJJI(this.LLLFFI);
        getCameraApiComponent().TX2().getMediaController().LJJZZI(this.LLLF);
        if (0xB7.LIZ() && (r2 = a4()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 393));
        }
        s4().yP2().LIZ(this, new AObjectS216S0100000_26_I1(this, 394));
        0x02.LIZJ(this.LL, this, new AwS547S0100000_26_I1(this, 467));
    }

    public void onDestroy() {
        if (0xB7.LIZ()) {
            this.LLL = null;
        }
        super.onDestroy();
        getCameraApiComponent().TX2().LJJIIZ(this.LLLFFI);
        getCameraApiComponent().TX2().LJJ(this.LLJZIJLIL);
        getCameraApiComponent().TX2().getMediaController().LJJLI(this.LLLF);
    }

    public void onStop() {
        if (0xB7.LIZ()) {
            this.LLL = null;
        }
        super.onStop();
        Rb();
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

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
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

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, 0FCM<0KjO<0xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final 0oED<0wni> t4() {
        return (0oED) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[4]);
    }

    public boolean v4() {
        return false;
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

    public final boolean y4() {
        return this.LLJJIJI;
    }
}
