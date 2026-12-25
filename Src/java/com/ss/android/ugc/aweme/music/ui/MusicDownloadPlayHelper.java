package com.ss.android.ugc.aweme.music.ui;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.01YK;
import X.01f2;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02yS;
import X.02zH;
import X.03Bf;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.0EX7;
import X.0GQe;
import X.0Gmo;
import X.0GoV;
import X.0Ojk;
import X.0Ojl;
import X.0Oki;
import X.0xTf;
import X.0xUY;
import X.0xsb;
import X.0y0H;
import X.0y7J;
import X.0y7M;
import X.0y7N;
import X.0y7O;
import X.19Ob;
import X.19Oc;
import X.1HxQ;
import X.1Lhh;
import X.1ZRK;
import X.C04FG;
import X.C04ND;
import X.C0BNY;
import X.C0IQL;
import X.C124770Jsh;
import X.C192904t4;
import X.C1TUO;
import X.C1TXK;
import X.C211460cyQ;
import X.C310691UpH;
import X.C310721UpK;
import X.C310781UpQ;
import X.C310891Upb;
import X.C324201VQk;
import X.C324271VQr;
import X.InterfaceC297241UKs;
import X.InterfaceC297251UKt;
import X.InterfaceC297261UKu;
import X.InterfaceC297271UKv;
import X.InterfaceC310801UpS;
import X.InterfaceC310921Upe;
import X.InterfaceC324251VQp;
import Y.ACallableS368S0100000_26_I1;
import Y.ARunnableS40S0101000_41_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.os.CountDownTimer;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.music.model.MusicCategory;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.MusicStreamConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicDownloadPlayHelper implements 1HxQ, GenericLifecycleObserver {
    public 0EX7 LL;
    public int LLJJIJI;
    public 0y7M LLJJIJIIJIL;
    public 0GQe LLJJIJIL;
    public 0Ojl LLJJJ;
    public InterfaceC324251VQp LLJJJIL;
    public Context LLJJJJ;
    public long LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public MusicCategory LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public MusicModel LLJLILLLLZIIL;
    public int LLJLL;
    public CountDownTimer LLJLLIL;
    public MusicStreamConfig LLJLLL;
    public boolean LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final 01f2<String, Boolean> LLL;
    public long LLLF;
    public boolean LLLFF;
    public InterfaceC297261UKu LLLFFI;
    public String LLLFZ;

    public MusicDownloadPlayHelper(0EX7 r2) {
        this(r2, "music_choose_page");
    }

    public MusicDownloadPlayHelper(0EX7 r6, String str) {
        this.LLJJJJLIIL = "";
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new 01f2<>();
        this.LLLF = -1L;
        this.LLLFF = true;
        this.LLLFZ = "";
        this.LL = r6;
        this.LLJJJJ = r6.LLJLL();
        this.LLJJIJIL = new 0GoV(str);
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_open_download_music", true, false) && (TextUtils.equals(str, "video_shoot_page") || TextUtils.equals(str, "music_choose_page"))) {
            this.LLJJJ = new C310721UpK(this.LLJJIJIL, this.LL.LLJLL(), str);
        } else {
            this.LLJJJ = new C310781UpQ(this.LL.LLJLL(), str, true, true);
        }
        this.LLLFZ = str;
        this.LLJJJ.LIZLLL(1);
        02zH r1 = C324271VQr.LIZIZ;
        if (((MusicStreamConfig) r1.getValue()).isEnable) {
            this.LLJLLL = (MusicStreamConfig) r1.getValue();
        }
    }

    public MusicDownloadPlayHelper(Context context, String str) {
        0y0H r4 = 0y0H.LL;
        this.LLJJJJLIIL = "";
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new 01f2<>();
        this.LLLF = -1L;
        this.LLLFF = true;
        this.LLLFZ = "";
        this.LL = r4;
        this.LLJJJJ = context;
        this.LLJJIJIL = new 0GoV(str);
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_open_download_music", true, false) && (TextUtils.equals(str, "video_shoot_page") || TextUtils.equals(str, "music_choose_page"))) {
            this.LLJJJ = new C310721UpK(this.LLJJIJIL, context, str);
        } else {
            this.LLJJJ = new C310781UpQ(context, str, true, true);
        }
        this.LLLFZ = str;
        this.LLJJJ.LIZLLL(1);
        02zH r1 = C324271VQr.LIZIZ;
        if (((MusicStreamConfig) r1.getValue()).isEnable) {
            this.LLJLLL = (MusicStreamConfig) r1.getValue();
        }
    }

    public static String LJFF(int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDownloadPlayHelper getMusicOrigin-->musicOriginType:");
        sbLIZ.append(i);
        sbLIZ.append(" mMusicChooseType:");
        sbLIZ.append(i2);
        sbLIZ.append(" fromCollectionType:");
        sbLIZ.append(i3);
        sbLIZ.append(" musicType:");
        sbLIZ.append(i4);
        05xg.LJIILIIL("Music", 02y4.LIZIZ(sbLIZ));
        if (i2 == 0) {
            switch (i) {
                case 0:
                case 15:
                    return i3 != 2 ? i3 != 3 ? "edit_page_list" : "edit_page_folded_category" : "edit_page_unfolded_category";
                case 1:
                    return "edit_page_favourite";
                case 2:
                    return "edit_page_search";
                case 3:
                    return i3 != 2 ? i3 != 3 ? "edit_page_banner" : "edit_page_folded_category" : "edit_page_unfolded_category";
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                case 16:
                case 17:
                case 19:
                case d.c.a /* 20 */:
                default:
                    return "";
                case 5:
                    return "edit_page_local";
                case 6:
                    return i4 == 0 ? "edit_page_upload_from_device" : i4 == 3 ? "edit_page_upload_from_video" : "edit_page_upload";
                case 7:
                    return "single_song";
                case 8:
                    return "edit_page_fm";
                case 9:
                    return "sticker_rec";
                case 10:
                    return "challenge_rec";
                case 11:
                    return "music_chart_list";
                case 12:
                    return "edit_page_favourite_recommend";
                case 13:
                    return "profile_favorite_recommend";
                case 14:
                    return "edit_page_list";
                case 18:
                    return "wwa_campaign_music";
                case 21:
                    return "my_music";
                case 22:
                    return "campaign_add_to_story";
                case 23:
                    return "edit_page_unlimited";
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                    return "similar_music";
                case 25:
                    return "spotlight_video_play";
            }
        }
        if (i2 != 2) {
            return "";
        }
        switch (i) {
            case 0:
            case 15:
                return i3 != 2 ? i3 != 3 ? "shoot_page_list" : "shoot_page_folded_category" : "shoot_page_unfolded_category";
            case 1:
                return "shoot_page_favourite";
            case 2:
                return "shoot_page_search";
            case 3:
                return i3 != 2 ? i3 != 3 ? "shoot_page_banner" : "shoot_page_folded_category" : "shoot_page_unfolded_category";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 7:
            case 16:
            case 17:
            case 19:
            case d.c.a /* 20 */:
            default:
                return "";
            case 5:
                return "shoot_page_local";
            case 6:
                return i4 == 0 ? "shoot_page_upload_from_device" : i4 == 3 ? "shoot_page_upload_from_video" : "shoot_page_upload";
            case 8:
                return "shoot_page_fm";
            case 9:
                return "sticker_rec";
            case 10:
                return "challenge_rec";
            case 11:
                return "music_chart_list";
            case 12:
                return "shoot_page_favourite_recommend";
            case 13:
                return "profile_favorite_recommend";
            case 14:
                return "shoot_page_list";
            case 18:
                return "wwa_campaign_music";
            case 21:
                return "my_music";
            case 22:
                return "campaign_add_to_story";
            case 23:
                return "shoot_page_unlimited";
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return "similar_music";
            case 25:
                return "spotlight_video_play";
        }
    }

    public final void Aq(final MusicModel musicModel, final int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) throws IllegalStateException, JSONException {
        String string;
        boolean z6;
        LifecycleOwner creativeLifecycleOwner;
        if (this.LL == null || this.LLJJJJ == null || musicModel == null) {
            return;
        }
        this.LLJLILLLLZIIL = musicModel;
        this.LLJLIL = false;
        LJII(musicModel, i);
        this.LLJJJJJIL = System.currentTimeMillis();
        if (musicModel.getMusicType() == 0 && !TextUtils.isEmpty(musicModel.getLocalPath())) {
            final PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ("0");
            if (performanceMonitorLIZ != null) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step(performanceMonitorLIZ, "start check local music legal");
            }
            if (0Gmo.LIZ(musicModel.getLocalPath())) {
                LJIILJJIL(musicModel, musicModel.getLocalPath(), LJFF(i, this.LLJJIJI, musicModel.getFromCollectionType(), musicModel.getMusicType()));
                return;
            } else {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().mp3Legal(this.LLJJJJ, musicModel.getLocalPath(), new IAVInfoService.IGetInfoCallback<Integer>() { // from class: X.1VQV
                    public final void finish(Object obj) throws IllegalStateException {
                        if (((Integer) obj).intValue() != 0) {
                            Activity activityLLJLL = this.LIZLLL.LL.LLJLL();
                            if (activityLLJLL != null) {
                                C211460cyQ c211460cyQ = new C211460cyQ(activityLLJLL);
                                c211460cyQ.LIZIZ(2131839351);
                                c211460cyQ.LIZLLL();
                                this.LIZLLL.LL.LLJLLIL(musicModel, new Exception(activityLLJLL.getString(2131840451)));
                                return;
                            }
                            return;
                        }
                        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZLLL;
                        String localPath = musicModel.getLocalPath();
                        MusicModel musicModel2 = musicModel;
                        musicDownloadPlayHelper.LJIILJJIL(musicModel2, localPath, MusicDownloadPlayHelper.LJFF(i, this.LIZLLL.LLJJIJI, musicModel2.getFromCollectionType(), musicModel.getMusicType()));
                        if (performanceMonitorLIZ != null) {
                            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step(performanceMonitorLIZ, "check local music legal success");
                        }
                    }
                });
                return;
            }
        }
        if ((musicModel.getMusicType() == 3 || musicModel.getMusicType() == 6) && !TextUtils.isEmpty(musicModel.getLocalPath()) && new 02xh(musicModel.getLocalPath()).exists()) {
            LJIILJJIL(musicModel, musicModel.getLocalPath(), LJFF(i, this.LLJJIJI, musicModel.getFromCollectionType(), musicModel.getMusicType()));
            return;
        }
        LJIIJ();
        Context context = this.LLJJJJ;
        if (context == null) {
            string = "";
        } else {
            if (LIZ(context, musicModel)) {
                if (musicModel.getMusicType() == 1 || musicModel.getMusicType() == 2) {
                    if (z5) {
                        z6 = true;
                    } else {
                        z6 = false;
                        if (z) {
                            final String musicId = musicModel.getMusicId();
                            0EX7 r0 = this.LL;
                            if (r0 != null) {
                                02LM r2 = r0.LLJLL();
                                this.LLJJIJIIJIL = 0y7N.LIZIZ(r2, 0y7J.VISIBLE_AFTER_5S, new 0y7O() { // from class: X.1VQS
                                    public final void LIZ() {
                                        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZ;
                                        String str = musicId;
                                        musicDownloadPlayHelper.LLL.put(str, Boolean.FALSE);
                                        CountDownTimer countDownTimer = musicDownloadPlayHelper.LLJLLIL;
                                        if (countDownTimer != null) {
                                            countDownTimer.cancel();
                                        }
                                        musicDownloadPlayHelper.LLJJJ.LIZ(str);
                                        0EX7 r02 = musicDownloadPlayHelper.LL;
                                        if (r02 != null) {
                                            r02.C2();
                                        }
                                    }
                                });
                                if (r2 instanceof C04FG) {
                                    ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi(ICreativeSAAService.class);
                                    if (iCreativeSAAService == null || (creativeLifecycleOwner = iCreativeSAAService.getCreativeLifecycleOwner(r2)) == null) {
                                        Fragment curFragment = ((C04FG) r2).getCurFragment();
                                        if (curFragment != null) {
                                            curFragment.getLifecycle().addObserver(this);
                                        }
                                    } else {
                                        creativeLifecycleOwner.getLifecycle().addObserver(this);
                                    }
                                } else {
                                    r2.getLifecycle().addObserver(this);
                                }
                            }
                        }
                    }
                    this.LLL.put(musicModel.getMusicId(), Boolean.TRUE);
                    String strLJFF = LJFF(i, this.LLJJIJI, musicModel.getFromCollectionType(), musicModel.getMusicType());
                    MusicStreamConfig musicStreamConfig = this.LLJLLL;
                    LJ(musicModel, strLJFF, z2, z3, (musicStreamConfig != null && musicStreamConfig.isEnable) || z4, z6);
                    return;
                }
                return;
            }
            string = context.getString(2131840451);
        }
        this.LL.LLJLLIL(musicModel, new Exception(string));
    }

    public final void Bq(MusicModel musicModel) {
        zq(musicModel, false, 24);
    }

    public void Cq(MusicModel musicModel, int i, boolean z, int i2, int i3) {
        0EX7 r0;
        Activity activityLLJLL;
        String str;
        String urlKey;
        this.LLLF = SystemClock.elapsedRealtime();
        if (musicModel == null || (r0 = this.LL) == null || (activityLLJLL = r0.LLJLL()) == null) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LLJLL = i;
                if (LIZ(activityLLJLL, musicModel)) {
                    this.LLJLILLLLZIIL = musicModel;
                    this.LLJZ = z;
                    this.LLJJIJIL.stop();
                    String localPath = musicModel.getLocalPath();
                    1Lhh r3 = new 1Lhh();
                    if (19Oc.LIZ()) {
                        if (musicModel.getMusicVolumeInfo() == null || musicModel.getMusicVolumeInfo().isEmpty()) {
                            musicModel.getMusicVolumeInfo();
                            musicModel.getMusicId();
                        } else {
                            Float fValueOf = Float.valueOf(19Ob.LIZ);
                            if (C124770Jsh.LIZLLL(fValueOf)) {
                                r3.LJIIJJI = musicModel.getMusicVolumeInfo();
                                r3.LJIIL = fValueOf.floatValue();
                                fValueOf.floatValue();
                                musicModel.getMusicVolumeInfo();
                                musicModel.getMusicId();
                            } else {
                                fValueOf.floatValue();
                                musicModel.getMusicVolumeInfo();
                                musicModel.getMusicId();
                            }
                        }
                    }
                    if (musicModel.getMusicType() != 1 && musicModel.getMusicType() != 2) {
                        if (musicModel.isLocalMusic()) {
                            r3.LJFF = musicModel.getMusicId();
                            r3.LIZ = musicModel.getLocalPath();
                            r3.LJI = z;
                            r3.LJII = i2;
                            r3.LJIIIIZZ = i3;
                            r3.LIZLLL = musicModel.getDuration();
                            r3.LJIIIZ = i2;
                            this.LLJJIJIL.LJFF(r3);
                            return;
                        }
                        return;
                    }
                    r3.LJFF = musicModel.getMusicId();
                    r3.LJI = z;
                    r3.LJIIIZ = i2;
                    r3.LJII = i2;
                    r3.LJIIIIZZ = i3;
                    if (musicModel.getMusicType() == 2) {
                        if (musicModel.getReuseAudioPlayUrl() == null) {
                            return;
                        }
                        r3.LIZIZ = musicModel.getReuseAudioPlayUrl().getUrlList();
                        r3.LIZLLL = musicModel.getDuration();
                        str = (String) ListProtector.get(musicModel.getReuseAudioPlayUrl().getUrlList(), 0);
                        urlKey = musicModel.getReuseAudioPlayUrl().getUrlKey();
                        r3.LJIIJ = urlKey;
                    } else {
                        if (musicModel.getUrl() == null) {
                            return;
                        }
                        r3.LIZIZ = musicModel.getUrl().getUrlList();
                        r3.LIZLLL = musicModel.getRealAuditionDuration();
                        str = (String) ListProtector.get(musicModel.getUrl().getUrlList(), 0);
                        urlKey = musicModel.getUrl().getUrlKey();
                        r3.LJIIJ = urlKey;
                    }
                    r3.LIZJ = 4;
                    if (m.LJIIIZ().LIZJ(31744, "enable_play_local_cache_music_file", true, true) && localPath == null) {
                        localPath = str;
                    } else {
                        urlKey = null;
                    }
                    String strLIZJ = C192904t4.LJFF().LIZJ(localPath, urlKey);
                    if (!TextUtils.isEmpty(strLIZJ) && 03Bf.LIZIZ(strLIZJ) && new 02xh(strLIZJ).length() > 0) {
                        r3.LIZ = strLIZJ;
                        this.LLJJIJIL.LJFF(r3);
                        InterfaceC324251VQp interfaceC324251VQp = this.LLJJJIL;
                        if (interfaceC324251VQp != null) {
                            interfaceC324251VQp.LIZ();
                        }
                        LJI();
                        return;
                    }
                    if (musicModel.isNeedSetCookie()) {
                        String strLLILIL = 03Ir.LLILIL(00fM.u2(), str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkicrValdse6ieMEN2JIQW5L6Wu/1t3UDYuUGI5NuHwRFWkWncBM5/AbENX7xque6A+axDBewKQogCFJrLu7yUqpCCOv0FRzWo8rS1CmKSQfbUNzJ0iRuHjGdN5mRgw==", (String[]) null));
                        HashMap map = new HashMap();
                        map.put("cookie", strLLILIL);
                        r3.LJ = map;
                    }
                    this.LLJJIJIL.LJFF(r3);
                    LJI();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        01YK r02 = this.LL.LLJLL();
        if (r02 == null) {
            return;
        }
        new SafeHandler(r02).post(new ARunnableS80S0100000_31_I1(activityLLJLL, 77));
    }

    public final void Dq(int i, MusicModel musicModel, boolean z, boolean z2) {
        Hq(i, musicModel, z, z2, false);
    }

    public final void Eq(InterfaceC297261UKu interfaceC297261UKu) {
        this.LLLFFI = interfaceC297261UKu;
        this.LLJJIJIL.LJI(interfaceC297261UKu);
    }

    public final void Fq(MusicStreamConfig musicStreamConfig) {
        this.LLJLLL = musicStreamConfig;
    }

    public final void Gq() {
    }

    public final void Hq(int i, MusicModel musicModel, boolean z, boolean z2, boolean z3) throws IllegalStateException, JSONException {
        Aq(musicModel, i, z, z2, z3, false, false);
    }

    public boolean LIZ(Context context, MusicModel musicModel) {
        return C0BNY.LIZ(musicModel, context, true);
    }

    public final void LIZIZ(InterfaceC297241UKs interfaceC297241UKs) {
        0GQe r0 = this.LLJJIJIL;
        if (r0 == null) {
            return;
        }
        r0.LIZIZ(interfaceC297241UKs);
    }

    public final void LIZJ(String str, MusicWaveBean musicWaveBean, Boolean bool, boolean z, MusicModel musicModel, String str2) throws IllegalStateException {
        musicModel.setMusicWaveBean(musicWaveBean);
        if (0xTf.LIZ(musicModel.getMusicId()) != null) {
            IAVPerformance iAVPerformanceProvideAVPerformance = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
            PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ(musicModel.getMusicId());
            Objects.requireNonNull(performanceMonitorLIZ);
            iAVPerformanceProvideAVPerformance.step(performanceMonitorLIZ, "music download success");
        }
        if (musicModel.getFullSongDetail() != null && musicModel.isFullSong && !bool.booleanValue() && !z) {
            musicModel.setMusicStart((int) (musicModel.getPreviewStartTime() * 1000.0f));
            musicModel.setMusicStartFromCut((int) (musicModel.getPreviewStartTime() * 1000.0f));
            musicModel.setClipShootDuration(musicModel.getShootDuration());
            musicModel.setShootDuration(musicModel.getFullSongShootDuration());
            musicModel.setDuration((int) (musicModel.getFullSongDetail().getFullSongShootDurationPrecision().floatValue() * 1000.0f));
        }
        LJIILJJIL(musicModel, str, str2);
        LJIIIZ(musicModel, this.LLJJJJLIIL, "success");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("music_download_end");
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setExtValueString(musicModel.getMusicId());
        C0IQL c0iql = new C0IQL();
        c0iql.LIZ("is_success", String.valueOf(1));
        c0iql.LIZ("downloadStrategy", String.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
        mobClickObtain.setJsonObject(c0iql.LIZIZ());
        047M.onEvent(mobClickObtain);
    }

    public final void LIZLLL(C310691UpH c310691UpH, MusicModel musicModel) {
        int errorCode;
        dismissDialog();
        if (C1TXK.LIZ() && c310691UpH != null && ((errorCode = c310691UpH.getErrorCode()) == 4 || errorCode == 6 || errorCode == 7)) {
            C211460cyQ c211460cyQ = new C211460cyQ(this.LLJJJJ);
            c211460cyQ.LIZIZ(2131840437);
            c211460cyQ.LIZLLL();
        }
        0EX7 r0 = this.LL;
        if (r0 == null || !r0.LLLILZJ() || this.LLJJJJ == null) {
            return;
        }
        this.LL.LLJLLIL(musicModel, c310691UpH);
        LJIIIZ(musicModel, this.LLJJJJLIIL, "fail");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("music_download_end");
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setExtValueString(musicModel.getMusicId());
        C0IQL c0iql = new C0IQL();
        c0iql.LIZ("is_success", String.valueOf(0));
        c0iql.LIZ("sdk_type", String.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
        mobClickObtain.setJsonObject(c0iql.LIZIZ());
        047M.onEvent(mobClickObtain);
    }

    public final void LJ(final MusicModel musicModel, final String str, final boolean z, final boolean z2, final boolean z3, final boolean z4) throws IllegalStateException {
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        iExternalService.provideAVPerformance().start("av_music_download", "MusicDownloadPlayHelper start");
        if (0xTf.LIZ(musicModel.getMusicId()) != null) {
            IAVPerformance iAVPerformanceProvideAVPerformance = iExternalService.provideAVPerformance();
            PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ(musicModel.getMusicId());
            Objects.requireNonNull(performanceMonitorLIZ);
            iAVPerformanceProvideAVPerformance.step(performanceMonitorLIZ, "start download music");
        }
        if (TextUtils.isEmpty(musicModel.getBindChallengeId()) || TextUtils.equals(musicModel.getBindChallengeId(), "0")) {
            LJIIJJI(musicModel, str, z, false, z2, z3, z4);
        } else {
            ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1 = new ACallableS368S0100000_26_I1(musicModel, 14);
            (((Boolean) C1TUO.LIZ.getValue()).booleanValue() ? 010Q.LIZIZ(aCallableS368S0100000_26_I1, 02yS.LIZLLL(), (010K) null) : 010Q.LIZJ(aCallableS368S0100000_26_I1)).LJ(new 010N() { // from class: X.1Upz
                public final /* synthetic */ boolean LJ = false;

                public final Object then(010Q r12) throws IllegalStateException {
                    MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZ;
                    MusicModel musicModel2 = musicModel;
                    String str2 = str;
                    boolean z5 = z;
                    boolean z6 = this.LJ;
                    boolean z7 = z2;
                    boolean z8 = z3;
                    boolean z9 = z4;
                    musicDownloadPlayHelper.getClass();
                    02xm.LIZ("MusicDownloadPlayHelper@f063.getDownload$2L");
                    if (((Boolean) musicDownloadPlayHelper.LLL.get(musicModel2.getMusicId())).booleanValue()) {
                        if (r12.LJIILIIL() || r12.LJIILL()) {
                            musicDownloadPlayHelper.dismissDialog();
                        } else {
                            musicDownloadPlayHelper.LJIIJJI(musicModel2, str2, z5, z6, z7, z8, z9);
                        }
                    }
                    02xm.LIZIZ("MusicDownloadPlayHelper@f063.getDownload$2L");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void LJI() {
        MusicModel musicModel = this.LLJLILLLLZIIL;
        if (musicModel == null || !musicModel.playRepeatFromEndTime) {
            return;
        }
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
        00fM.LJJZZI(this.LLJLILLLLZIIL.getMusicEndTime() - this.LLJLILLLLZIIL.getMusicStart(), this.LLJZIJLIL, new ARunnableS40S0101000_41_I1(this.LLJLILLLLZIIL.getMusicStart(), this, 2));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r14, int r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper.LJII(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r9.LLJLILLLLZIIL
            if (r0 != 0) goto L5
            return
        L5:
            X.063X r4 = new X.063X
            r4.<init>()
            java.lang.Boolean r0 = X.C1VRA.LJ()
            boolean r0 = r0.booleanValue()
            r7 = 1
            if (r0 == 0) goto L2a
            java.lang.String r1 = X.C1VRA.LJIILJJIL
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "from_location"
            r4.LJI(r0, r1, r2)
            java.lang.String r1 = X.C1VRA.LJIILL
            java.lang.String r0 = "type"
            r4.LJI(r0, r1, r2)
            java.lang.String r0 = "is_editor_pro"
            r4.LIZJ(r7, r0)
        L2a:
            int r0 = r9.LLJLL
            java.lang.String r3 = "play_music"
            java.lang.String r8 = "enter_from"
            java.lang.String r1 = "music_id"
            r6 = 2
            if (r0 != r6) goto L69
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r9.LLJLILLLLZIIL
            java.lang.String r0 = r0.getMusicId()
            X.063z r2 = X.063x.LIZ
            r4.LJI(r1, r0, r2)
            java.lang.String r0 = "search_music"
            r4.LJI(r8, r0, r2)
            java.lang.String r1 = "search_keyword"
            r0 = 0
            r4.LJI(r1, r0, r2)
            com.google.gson.Gson r1 = new com.google.gson.Gson
            r1.<init>()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r9.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.getLogPb()
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.lang.String r0 = "log_pb"
            r4.LJFF(r0, r1)
            java.util.Map r0 = r4.LIZ
            org.json.JSONObject r0 = X.0YAn.LIZ(r0)
            X.047M.LJIJI(r3, r0)
            return
        L69:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r9.LLJLILLLLZIIL
            java.lang.String r0 = r0.getMusicId()
            X.063z r5 = X.063x.LIZ
            r4.LJI(r1, r0, r5)
            int r1 = r9.LLJLL
            java.lang.String r2 = ""
            if (r1 == 0) goto Ld0
            r0 = 14
            if (r1 == r0) goto Ld0
            r0 = 15
            if (r1 == r0) goto Ld0
            if (r1 != r7) goto Lc6
            java.lang.String r0 = "collection_music"
        L86:
            r4.LJI(r8, r0, r5)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "click_play_music"
            r4.LJI(r1, r0, r5)
            int r0 = r9.LLJJIJI
            if (r0 == r7) goto Lc4
            if (r0 != 0) goto Lbf
            java.lang.String r1 = "video_edit_page"
        L98:
            java.lang.String r0 = "previous_page"
            r4.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.music.model.MusicCategory r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto La5
            java.lang.String r1 = r0.categoryId
            if (r1 != 0) goto La6
        La5:
            r1 = r2
        La6:
            java.lang.String r0 = "category_id"
            r4.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.music.model.MusicCategory r0 = r9.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.categoryName
            if (r0 == 0) goto Lb4
            r2 = r0
        Lb4:
            java.lang.String r0 = "category_name"
            r4.LJFF(r0, r2)
            java.util.Map r0 = r4.LIZ
            X.047M.LJIIZILJ(r3, r0)
            return
        Lbf:
            if (r0 != r6) goto Lc4
            java.lang.String r1 = "video_shoot_page"
            goto L98
        Lc4:
            r1 = r2
            goto L98
        Lc6:
            if (r1 == r6) goto Ld0
            r0 = 3
            if (r1 != r0) goto Lce
            java.lang.String r0 = "song_category"
            goto L86
        Lce:
            r0 = r2
            goto L86
        Ld0:
            java.lang.String r0 = "song_choose_page"
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper.LJIIIIZZ():void");
    }

    public final void LJIIIZ(MusicModel musicModel, String str, String str2) {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("creation_id", str, r4);
        r5.LJI("music_id", musicModel.getMusicId(), r4);
        r5.LIZLLL(System.currentTimeMillis() - this.LLJJJJJIL, "loading_time");
        r5.LJI("to_status", str2, r4);
        047M.LJIIZILJ("music_loading_end", r5.LIZ);
    }

    public void LJIIJ() {
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.LLJJIJIL.pause();
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
    }

    public final void LJIIJJI(final MusicModel musicModel, final String str, final boolean z, boolean z2, final boolean z3, boolean z4, boolean z5) throws IllegalStateException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDownloadPlayHelper startMusicDownload: useVeStream: ");
        sbLIZ.append(z4);
        sbLIZ.append("usePlayerStream ");
        sbLIZ.append(z5);
        sbLIZ.append("enterFrom ");
        sbLIZ.append(this.LLLFZ);
        05xg.LIZIZ("MusicStreamDownload", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            0EX7 r0 = this.LL;
            if (r0 != null) {
                this.LLJLIL = true;
                if (r0.LLJLL() != null) {
                    LJIIJ();
                    C324201VQk.LIZ().pause();
                    0y7M r02 = this.LLJJIJIIJIL;
                    if (r02 != null) {
                        r02.dismiss();
                        0Oki.LIZ(r02);
                    }
                    this.LL.U6(musicModel);
                    return;
                }
                return;
            }
            return;
        }
        if (!z5) {
            if (!z4) {
                LJIILIIL(musicModel, str, z, z3);
                return;
            }
            0xUY r2 = new 0xUY(this.LLLFZ);
            InterfaceC310921Upe interfaceC310921Upe = new InterfaceC310921Upe() { // from class: X.1VQd
                @Override // X.InterfaceC310921Upe
                public final void LIZ(int i, String str2) {
                    this.LJ.LIZLLL(new C310691UpH(i, str2), musicModel);
                }

                @Override // X.InterfaceC310921Upe
                public final void LIZJ() {
                    this.LJ.LJIILIIL(musicModel, str, z, z3);
                }

                @Override // X.InterfaceC310921Upe
                public final void LIZLLL(String str2, boolean z6) throws IllegalStateException {
                    this.LJ.LIZJ(str2, null, Boolean.FALSE, true, musicModel, str);
                }

                @Override // X.InterfaceC310921Upe
                public final void LJJJJLI(String str2) {
                }
            };
            MusicStreamConfig musicStreamConfig = this.LLJLLL;
            C310891Upb.LJFF(musicModel, z3, true, r2, interfaceC310921Upe, musicStreamConfig != null ? musicStreamConfig.startPlayProgress : 1000.0f, musicStreamConfig != null ? musicStreamConfig.netLevelThreshold : 100);
            return;
        }
        0EX7 r03 = this.LL;
        Activity activityLLJLL = r03 != null ? r03.LLJLL() : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZIZ = C310891Upb.LIZIZ(musicModel.getDownloadUrl(), musicModel.getMusicId(), musicModel.getDownloadUrlKey());
        if (strLIZIZ != null) {
            LIZJ(strLIZIZ, null, Boolean.TRUE, false, musicModel, str);
            return;
        }
        String strLIZIZ2 = C04ND.LIZ.getMusicService().LIZIZ(musicModel);
        if (0Gmo.LIZ(strLIZIZ2)) {
            LIZJ(strLIZIZ2, null, Boolean.FALSE, false, musicModel, str);
            return;
        }
        String downloadUrl = musicModel.getDownloadUrl();
        if (downloadUrl == null) {
            LIZLLL(new C310691UpH(4, ""), musicModel);
            return;
        }
        if (activityLLJLL != null) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    05xg.LIZIZ("ImageModeMusicStream", "music panel use url stream play");
                    LIZJ(downloadUrl, null, Boolean.FALSE, true, musicModel, str);
                    C310891Upb.LIZLLL(jCurrentTimeMillis, this.LLLFZ, true, false);
                    return;
                }
            } catch (Exception unused) {
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(activityLLJLL.getString(2131840654));
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZJ(activityLLJLL, 6001, creativeToastBuilder);
        }
        LIZLLL(new C310691UpH(1001, ""), musicModel);
        C310891Upb.LIZLLL(jCurrentTimeMillis, this.LLLFZ, false, false);
    }

    public final void LJIIL(MusicModel musicModel, boolean z, int i) {
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        if (musicModel.getDuration() == musicModel.getAuditionDuration()) {
            return;
        }
        long realAuditionDuration = musicModel.getRealAuditionDuration();
        if (realAuditionDuration > 0) {
            0Ojk r2 = new 0Ojk(this, realAuditionDuration, z, musicModel, i);
            this.LLJLLIL = r2;
            r2.start();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusicDownloadPlayHelper: audition_duration is zero, music id: ");
            sbLIZ.append(musicModel.getMusicId());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1VQT] */
    public final void LJIILIIL(final MusicModel musicModel, final String str, final boolean z, final boolean z2) {
        if (0xTf.LIZ(musicModel.getMusicId()) != null) {
            IAVPerformance iAVPerformanceProvideAVPerformance = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
            PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ(musicModel.getMusicId());
            Objects.requireNonNull(performanceMonitorLIZ);
            iAVPerformanceProvideAVPerformance.step(performanceMonitorLIZ, "start download music");
        }
        final ?? r5 = new InterfaceC310801UpS() { // from class: X.1VQT
            @Override // X.InterfaceC310801UpS
            public final void LIZ(String str2, MusicWaveBean musicWaveBean, Boolean bool) throws IllegalStateException {
                this.LIZJ.LIZJ(str2, musicWaveBean, bool, false, musicModel, str);
            }

            @Override // X.InterfaceC310801UpS
            public final void LIZIZ(Map map, Map map2) throws IllegalStateException {
                for (MusicModel musicModel2 : musicModel.getMergedMusicList()) {
                    musicModel2.setMusicWaveBean((MusicWaveBean) map2.get(musicModel2.getMusicId()));
                }
                if (0xTf.LIZ(musicModel.getMusicId()) != null) {
                    IAVPerformance iAVPerformanceProvideAVPerformance2 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
                    PerformanceMonitor performanceMonitorLIZ2 = 0xTf.LIZ(musicModel.getMusicId());
                    Objects.requireNonNull(performanceMonitorLIZ2);
                    iAVPerformanceProvideAVPerformance2.step(performanceMonitorLIZ2, "music download success");
                }
                MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZJ;
                MusicModel musicModel3 = musicModel;
                String str2 = str;
                if (musicDownloadPlayHelper.LL != null) {
                    musicDownloadPlayHelper.LLJLIL = true;
                    if (musicDownloadPlayHelper.LLJJJJ != null) {
                        musicDownloadPlayHelper.LJIIJ();
                        C324201VQk.LIZ().pause();
                        0y7M r0 = musicDownloadPlayHelper.LLJJIJIIJIL;
                        if (r0 != null) {
                            r0.dismiss();
                            0Oki.LIZ(r0);
                        }
                        musicDownloadPlayHelper.getClass();
                        musicDownloadPlayHelper.LL.ox(map, musicModel3, str2);
                    }
                }
                MusicDownloadPlayHelper musicDownloadPlayHelper2 = this.LIZJ;
                musicDownloadPlayHelper2.LJIIIZ(musicModel, musicDownloadPlayHelper2.LLJJJJLIIL, "success");
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("music_download_end");
                mobClickObtain.setLabelName("perf_monitor");
                mobClickObtain.setExtValueString(musicModel.getMusicId());
                C0IQL c0iql = new C0IQL();
                c0iql.LIZ("is_success", String.valueOf(1));
                c0iql.LIZ("downloadStrategy", String.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
                mobClickObtain.setJsonObject(c0iql.LIZIZ());
                047M.onEvent(mobClickObtain);
            }

            @Override // X.InterfaceC310801UpS
            public final void LIZJ(C310691UpH c310691UpH) {
                this.LIZJ.LIZLLL(c310691UpH, musicModel);
            }

            @Override // X.InterfaceC310801UpS
            public final void onCancel() {
            }

            @Override // X.InterfaceC310801UpS
            public final void onProgress(int i) {
            }

            @Override // X.InterfaceC310801UpS
            public final void onStart() {
            }
        };
        Callable callable = new Callable() { // from class: X.1VQb
            @Override // java.util.concurrent.Callable
            public final Object call() {
                MusicDownloadPlayHelper musicDownloadPlayHelper = this.LL;
                MusicModel musicModel2 = musicModel;
                InterfaceC310801UpS interfaceC310801UpS = r5;
                boolean z3 = z;
                boolean z4 = z2;
                musicDownloadPlayHelper.getClass();
                02xm.LIZ("MusicDownloadPlayHelper@f063.toDownloadMusic$1L");
                if (!musicModel2.hasExtendMusicList() || musicModel2.isLoopMusic()) {
                    musicDownloadPlayHelper.LLJJJ.LIZJ(musicModel2, interfaceC310801UpS, true, z3, z4);
                } else {
                    musicDownloadPlayHelper.LLJJJ.LIZIZ(musicModel2.getMergedMusicList(), interfaceC310801UpS, z3, z4);
                }
                02xm.LIZIZ("MusicDownloadPlayHelper@f063.toDownloadMusic$1L");
                return null;
            }
        };
        if (((Boolean) C1TUO.LIZ.getValue()).booleanValue()) {
            010Q.LIZIZ(callable, 02yS.LIZLLL(), (010K) null);
        } else {
            010Q.LIZJ(callable);
        }
    }

    public final void LJIILJJIL(MusicModel musicModel, String str, String str2) throws IllegalStateException {
        if (this.LL == null) {
            return;
        }
        this.LLJLIL = true;
        if (this.LLJJJJ == null) {
            return;
        }
        0xsb r0 = ((IMusicExternalService) ServiceManager.get().getService(IMusicExternalService.class)).LIZJ();
        if (r0 != null) {
            r0.LJIIJ(this.LLJJJJJIL, str, musicModel.getMusicId(), false);
        }
        LJIIJ();
        C324201VQk.LIZ().pause();
        0y7M r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        this.LL.LLLIIIL(musicModel, str, str2);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void dismissDialog() {
        0y7M r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
            this.LLJJIJIIJIL = null;
        }
    }

    public final int getDuration() {
        return this.LLJJIJIL.O4();
    }

    public final boolean isPlaying() {
        return this.LLJJIJIL.isPlaying();
    }

    public void onDestroy() {
        this.LLL.clear();
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        if (this.LL != null) {
            this.LL = null;
        }
        if (this.LLJJJIL != null) {
            this.LLJJJIL = null;
        }
        this.LLJJJJ = null;
        this.LLJJJ.release();
        this.LLJJIJIL.release();
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dismissDialog();
        }
    }

    public void pause() {
        LJIIJ();
    }

    public final void setCreationId(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void stop() {
        LJIIJ();
    }

    public void tq() {
        this.LLJJIJIL.LIZJ(new InterfaceC297271UKv() { // from class: X.1VQX
            @Override // X.InterfaceC297271UKv
            public final void LIZ(int i, int i2) {
                MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZ;
                MusicModel musicModel = musicDownloadPlayHelper.LLJLILLLLZIIL;
                if (musicModel != null) {
                    musicDownloadPlayHelper.LJIIL(musicModel, musicDownloadPlayHelper.LLJZ, musicDownloadPlayHelper.LLJLL);
                }
                MusicDownloadPlayHelper musicDownloadPlayHelper2 = this.LIZ;
                if (musicDownloadPlayHelper2.LLLFF) {
                    musicDownloadPlayHelper2.LJIIIIZZ();
                }
                MusicDownloadPlayHelper musicDownloadPlayHelper3 = this.LIZ;
                if (musicDownloadPlayHelper3.LLJLIL && musicDownloadPlayHelper3.LLJJIJIL != null) {
                    musicDownloadPlayHelper3.LJIIJ();
                }
                0EX7 r0 = this.LIZ.LL;
                if (r0 == null) {
                    return;
                }
                if (r0.LJFF() != null && i2 != 0) {
                    this.LIZ.LL.LJFF().setDuration(i2);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                MusicDownloadPlayHelper musicDownloadPlayHelper4 = this.LIZ;
                musicDownloadPlayHelper4.LL.k0(musicDownloadPlayHelper4.LLJLILLLLZIIL, jElapsedRealtime - musicDownloadPlayHelper4.LLLF);
                InterfaceC324251VQp interfaceC324251VQp = this.LIZ.LLJJJIL;
                if (interfaceC324251VQp != null) {
                    interfaceC324251VQp.LIZ();
                }
            }
        });
    }

    public void uq(int i, InterfaceC297251UKt interfaceC297251UKt) {
        this.LLJJIJIL.uq(i, new InterfaceC297251UKt() { // from class: X.1VQf
            public final /* synthetic */ InterfaceC297251UKt LIZ = null;

            @Override // X.InterfaceC297251UKt
            public final void LJI(boolean z) {
                InterfaceC297251UKt interfaceC297251UKt2 = this.LIZ;
                if (interfaceC297251UKt2 != null) {
                    interfaceC297251UKt2.LJI(z);
                }
                if (z) {
                    MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZIZ;
                    musicDownloadPlayHelper.LJIIL(musicDownloadPlayHelper.LLJLILLLLZIIL, musicDownloadPlayHelper.LLJZ, musicDownloadPlayHelper.LLJLL);
                }
            }
        });
    }

    public final void vq(MusicModel musicModel, int i) {
        Dq(i, musicModel, true, false);
    }

    public final void wq() {
    }

    public final void xq(int i, MusicModel musicModel, boolean z, boolean z2, boolean z3) {
        if (this.LL == null || this.LLJJJJ == null || musicModel == null) {
            return;
        }
        this.LLJLILLLLZIIL = musicModel;
        this.LLJLIL = false;
        LJII(musicModel, i);
        this.LLJJJJJIL = System.currentTimeMillis();
        LJIIJ();
        Activity activityLLJLL = this.LL.LLJLL();
        if (activityLLJLL == null) {
            throw new NullPointerException("getString");
        }
        Iterator<MusicModel> it2 = musicModel.getMergedMusicList().iterator();
        while (it2.hasNext()) {
            if (!LIZ(activityLLJLL, it2.next())) {
                this.LL.LLJLLIL(musicModel, new Exception(activityLLJLL.getString(2131840451)));
                return;
            }
        }
        if (musicModel.getMusicType() == 1 || musicModel.getMusicType() == 2) {
            if (z) {
                final ArrayList arrayList = new ArrayList();
                Iterator<MusicModel> it3 = musicModel.getMergedMusicList().iterator();
                while (it3.hasNext()) {
                    arrayList.add(it3.next().getMusicId());
                }
                0EX7 r0 = this.LL;
                if (r0 != null) {
                    01YK r2 = r0.LLJLL();
                    this.LLJJIJIIJIL = 0y7N.LIZIZ(r2, 0y7J.VISIBLE_AFTER_5S, new 0y7O() { // from class: X.1VQR
                        public final void LIZ() {
                            MusicDownloadPlayHelper musicDownloadPlayHelper = this.LIZ;
                            List list = arrayList;
                            musicDownloadPlayHelper.LLL.put(list.isEmpty() ? "" : ListProtector.get(list, 0), Boolean.FALSE);
                            CountDownTimer countDownTimer = musicDownloadPlayHelper.LLJLLIL;
                            if (countDownTimer != null) {
                                countDownTimer.cancel();
                            }
                            musicDownloadPlayHelper.LLJJJ.LJ(list);
                            0EX7 r02 = musicDownloadPlayHelper.LL;
                            if (r02 != null) {
                                r02.C2();
                            }
                        }
                    });
                    r2.getLifecycle().addObserver(this);
                }
            }
            this.LLL.put(musicModel.getMusicId(), Boolean.TRUE);
            LJ(musicModel, LJFF(i, this.LLJJIJI, musicModel.getFromCollectionType(), musicModel.getMusicType()), z2, z3, false, false);
        }
    }

    public void yq(InterfaceC324251VQp interfaceC324251VQp) {
        this.LLJJJIL = interfaceC324251VQp;
    }

    public void zq(MusicModel musicModel, boolean z, int i) {
        Cq(musicModel, i, z, 0, -1);
    }
}
