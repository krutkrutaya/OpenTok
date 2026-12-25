package com.ss.android.ugc.aweme.music.v2.viewmodel;

import X.02y9;
import X.06Kn;
import X.09h4;
import X.0Alv;
import X.0NF2;
import X.1Lda;
import X.1Wij;
import X.1a0M;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C09OC;
import X.C122510moY;
import X.C124330mrU;
import X.C124470mri;
import X.C128240mxn;
import X.C128280mxr;
import X.C128310mxu;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.ReuseMusicStruct;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailViewModel extends AssemViewModel<C124470mri> {
    public static final Map<Integer, Integer> LLLJ = 02y9.LJIIJJI(new Pair[]{new Pair(15, 42), new Pair(14, 52), new Pair(13, 62), new Pair(12, 72), new Pair(11, 82)});
    public static final Map<Integer, Integer> LLLJIL = 02y9.LJIIJJI(new Pair[]{new Pair(17, 32), new Pair(16, Integer.valueOf(HttpStatusCodesKt.HTTP_PROCESSING)), new Pair(15, 42), new Pair(14, 52), new Pair(13, 62), new Pair(12, 72)});
    public Object LLJJIJI;
    public Music LLJJIJIL;
    public UrlModel LLJJJ;
    public volatile Pair<String, ? extends List<String>> LLJJJIL;
    public volatile Pair<String, ? extends List<String>> LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Integer LLJLLL;
    public String LLJZ;
    public ReuseMusicStruct LLL;
    public long LLLF;
    public volatile Long LLLFF;
    public TTToDspLogExtra LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public MusicAwemeListRequestModel LLLILZLLLI;
    public String LLLIZZ;
    public final C02zH LL = C02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(352));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(196));
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;

    public static void Pa3(Music music) {
        RateSettingsResponse rateSettingsResponse;
        List<SimBitRate> multiBitRatePlayInfo = music.getMultiBitRatePlayInfo();
        if (multiBitRatePlayInfo == null || multiBitRatePlayInfo.isEmpty()) {
            return;
        }
        SimBitRate simBitRateLIZ = null;
        if (0 == 0) {
            try {
                if (m.LJIIIZ().LJIIJJI(31744, 0, "music_bitrate_select", true) == 1) {
                    VideoBitRateABManager videoBitRateABManager = VideoBitRateABManager.LJFF;
                    videoBitRateABManager.LJI();
                    rateSettingsResponse = videoBitRateABManager.LIZ;
                } else {
                    rateSettingsResponse = null;
                }
                simBitRateLIZ = 1a0M.LIZ(multiBitRatePlayInfo, rateSettingsResponse);
            } catch (Throwable unused) {
            }
            if (simBitRateLIZ != null) {
                UrlModel playUrl = music.getPlayUrl();
                if (playUrl == null) {
                    playUrl = new UrlModel();
                }
                playUrl.setUrlKey(simBitRateLIZ.getUrlKey());
                List<String> listUrlList = simBitRateLIZ.urlList();
                List<String> urlList = playUrl.getUrlList();
                C02zH c02zH = C128310mxu.LIZ;
                if (((Number) c02zH.getValue()).intValue() == 1) {
                    listUrlList.addAll(urlList);
                } else if (((Number) c02zH.getValue()).intValue() == 2) {
                    if (listUrlList.size() >= 1) {
                        listUrlList.addAll(1, urlList);
                    } else {
                        listUrlList.addAll(urlList);
                    }
                }
                playUrl.setUrlList(listUrlList);
                playUrl.setSize(simBitRateLIZ.getSize());
                playUrl.setFileHash(simBitRateLIZ.getPlayAddr().getFileHash());
                music.setPlayUrl(playUrl);
            }
        }
    }

    public final List<String> Ka3(String str) {
        List<String> list;
        Pair<String, ? extends List<String>> pair = this.LLJJJJ;
        return (pair == null || !Intrinsics.LJI(pair.getFirst(), str) || (list = (List) pair.getSecond()) == null) ? C03FD.INSTANCE : list;
    }

    public final void La3(Context context, boolean z, boolean z2) throws Resources.NotFoundException {
        Music music;
        if (0NF2.LIZ()) {
            setState(AFwS197S0000000_21_I1.get$arr$(478));
        }
        setState(AFwS197S0000000_21_I1.get$arr$(479));
        if (z2) {
            1Lda r1 = 1Lda.LIZ;
            String str = this.LLJJJJJIL;
            r1.getClass();
            1Lda.LIZIZ(str);
        }
        if ((C122510moY.LIZ() || m.LJIIIZ().LIZJ(31744, "creative_tools_music_detail_header_start", true, false)) && !((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL() && (music = this.LLJJIJIL) != null) {
            if (!z && z2) {
                Qa3(music, context, true);
            }
            setState(new AwS362S0200000_21_I1(music, this, 186));
            this.LLJJIJIL = null;
        }
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C128240mxn(this, z2, z, context, null), 3);
    }

    public final 1Wij Ma3() {
        return (1Wij) this.LL.getValue();
    }

    public final void Na3(String str, boolean z, int i, TreeMap<String, String> treeMap, boolean z2, Context context) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C124330mrU(str, z, i, treeMap, this, z2, context, null), 3);
    }

    public final boolean Oa3() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qa3(com.ss.android.ugc.aweme.music.model.Music r12, android.content.Context r13, boolean r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel.Qa3(com.ss.android.ugc.aweme.music.model.Music, android.content.Context, boolean):void");
    }

    public final void Ra3(MusicDetail musicDetail) {
        09h4 r6 = 09h4.LIZIZ;
        DspPlatform dspPlatformLJJJLIIL = r6.LJJJLIIL(musicDetail.music);
        C09OC c09oc = C09OC.MUSIC_DETAIL;
        0Alv r13 = 0Alv.UNKNOWN;
        String str = this.LLJZIJLIL;
        MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MDP;
        Music music = musicDetail.music;
        String str2 = this.LLJJJJLIIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = this.LLLFFI;
        TTToDspLogExtra tTToDspLogExtra = this.LLLFZ;
        BaseResponse.ServerTimeExtra serverTimeExtra = musicDetail.extra;
        r6.LJJJJL(false, new LogData(dspPlatformLJJJLIIL, c09oc, r13, "single_song", str, musicETBusinessModule, null, music, null, null, str2, str3, "0", null, null, tTToDspLogExtra, serverTimeExtra != null ? serverTimeExtra.logid : null, this.LLLIIL, null, false, this.LLLIILIL, this.LLLIL ? this.LLLILZJ : null));
    }

    public final void Sa3(Object obj, MusicDetail musicDetail) {
        if (C128280mxr.LIZ()) {
            if (musicDetail == null) {
                if (this.LLJJIJI != obj) {
                    return;
                } else {
                    obj = null;
                }
            }
            this.LLJJIJI = obj;
            setState(new AwS542S0100000_21_I1(musicDetail, 273));
        }
    }

    public final void Ta3(String str, List<String> list) {
        Pair<String, ? extends List<String>> pair = null;
        if (str != null && (!c0.LJJJJJ(str))) {
            pair = new Pair<>(str, C03SI.LLIIL(list));
        }
        this.LLJJJJ = pair;
    }

    public final void Ua3(String str, List<String> list) {
        Pair<String, ? extends List<String>> pair = null;
        if (str != null && (!c0.LJJJJJ(str))) {
            pair = new Pair<>(str, C03SI.LLIIL(list));
        }
        this.LLJJJIL = pair;
    }

    public final 06Kn defaultState() {
        return new C124470mri(0);
    }

    public final void onCleared() {
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        super.onCleared();
        String str = this.LLLIIIL;
        if (str != null) {
            ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJIIL(str, String.valueOf(hashCode()));
        }
    }
}
