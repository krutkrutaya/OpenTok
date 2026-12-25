package com.ss.android.ugc.aweme.series.commonfeed.component.playnext;

import X.02y4;
import X.02zH;
import X.033M;
import X.03Pu;
import X.047M;
import X.06Kn;
import X.06aM;
import X.06lg;
import X.07Iv;
import X.089F;
import X.0eCk;
import X.C296331UHf;
import X.C296341UHg;
import X.C296391UHl;
import X.C296401UHm;
import X.InterfaceC296381UHk;
import android.os.SystemClock;
import android.util.Pair;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextVM;
import com.ss.android.ugc.aweme.service.IPlaylistPlayNextService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS11S1001000_34_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoPlayNextVM extends FeedBaseViewModel<C296401UHm> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public InterfaceC296381UHk LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public C296331UHf LLJJIJIL;
    public C296341UHg LLJJJ;
    public boolean LLJJJIL;

    public static boolean Oa3(Aweme aweme, String str) {
        VideoUrlModel h264PlayAddr;
        VideoUrlModel playAddr;
        Video video = aweme.getVideo();
        List<BitRate> bitRate = null;
        List<BitRate> bitRate2 = (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getBitRate();
        Video video2 = aweme.getVideo();
        if (video2 != null && (h264PlayAddr = video2.getH264PlayAddr()) != null) {
            bitRate = h264PlayAddr.getBitRate();
        }
        if (bitRate2 != null) {
            if (!(bitRate2 instanceof Collection) || !bitRate2.isEmpty()) {
                Iterator<T> it2 = bitRate2.iterator();
                while (it2.hasNext()) {
                    if (((BitRate) it2.next()).getUrlKey() != null) {
                        if (!(bitRate2 instanceof Collection) || !bitRate2.isEmpty()) {
                            Iterator<T> it3 = bitRate2.iterator();
                            while (it3.hasNext()) {
                                if (Intrinsics.LJI(((BitRate) it3.next()).getUrlKey(), str)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        if (bitRate == null) {
            return false;
        }
        if ((bitRate instanceof Collection) && bitRate.isEmpty()) {
            return false;
        }
        Iterator<T> it4 = bitRate.iterator();
        while (it4.hasNext()) {
            if (Intrinsics.LJI(((BitRate) it4.next()).getUrlKey(), str)) {
                return true;
            }
        }
        return false;
    }

    public final void Ka3(Aweme aweme, 06aM r6, String str) throws JSONException {
        06lg.LIZ().LJJJ(r6);
        this.LLJJIJIL = null;
        if (Intrinsics.LJI(str, "preload_error")) {
            if (((Number) C296391UHl.LIZ.getValue()).intValue() > 0) {
                this.LLJJJIL = false;
            }
            this.LLJJIJI++;
            this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
        } else {
            this.LLJJJIL = true;
            this.LLJJIJI = 0;
            this.LLJJIJIIJIL = 0L;
        }
        Qa3(aweme, str, null);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1UHf] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1UHg] */
    public final void La3(final Aweme aweme) throws JSONException {
        if (this.LLJJJIL || this.LLJJIJI >= 3) {
            return;
        }
        if (((Number) C296391UHl.LIZ.getValue()).intValue() <= 0 || SystemClock.elapsedRealtime() - this.LLJJIJIIJIL >= 1000) {
            this.LLJJJIL = true;
            C296331UHf c296331UHf = this.LLJJIJIL;
            if (c296331UHf != null) {
                06lg.LIZ().LJJJ(c296331UHf);
            }
            C296341UHg c296341UHg = this.LLJJJ;
            if (c296341UHg != null) {
                06lg.LIZ().LIZIZ(c296341UHg);
            }
            this.LLJJIJIL = new 06aM() { // from class: X.1UHf
                public final void LIZ(Pair<SimVideoUrlModel, String> pair) throws JSONException {
                    SimUrlModel simUrlModel;
                    SimVideoUrlModel simVideoUrlModel;
                    SimVideoUrlModel simVideoUrlModel2;
                    String urlKey = null;
                    if (Intrinsics.LJI((pair == null || (simVideoUrlModel2 = (SimVideoUrlModel) pair.first) == null) ? null : simVideoUrlModel2.getSourceId(), aweme.getAid())) {
                        AutoPlayNextVM autoPlayNextVM = this;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[preloadVideo] done ");
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        sbLIZ.append(aid);
                        sbLIZ.append(" result=");
                        sbLIZ.append((pair == null || (simVideoUrlModel = (SimVideoUrlModel) pair.first) == null) ? null : simVideoUrlModel.getSourceId());
                        sbLIZ.append(' ');
                        if (pair != null && (simUrlModel = (SimUrlModel) pair.first) != null) {
                            urlKey = simUrlModel.getUrlKey();
                        }
                        sbLIZ.append(urlKey);
                        autoPlayNextVM.Pa3(02y4.LIZIZ(sbLIZ));
                        HashMap mobParams = aweme.getMobParams();
                        if (mobParams != null) {
                            mobParams.put("preload_stage", "preload_stage_success");
                        }
                        this.Ka3(aweme, this, "preload_success");
                    }
                }

                public final void LIZIZ(List<SimVideoUrlModel> list) throws JSONException {
                    Aweme aweme2 = aweme;
                    for (SimVideoUrlModel simVideoUrlModel : list) {
                        if (Intrinsics.LJI(simVideoUrlModel.getSourceId(), aweme2.getAid())) {
                            if (simVideoUrlModel != null) {
                                HashMap mobParams = aweme.getMobParams();
                                if (mobParams != null) {
                                    mobParams.put("preload_stage", "preload_stage_cancel");
                                }
                                this.Ka3(aweme, this, "preload_cancel");
                                return;
                            }
                            return;
                        }
                    }
                }

                public final void LIZJ(SimVideoUrlModel simVideoUrlModel) throws JSONException {
                    if (Intrinsics.LJI(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null, aweme.getAid())) {
                        AutoPlayNextVM autoPlayNextVM = this;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[preloadVideo] error ");
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        sbLIZ.append(aid);
                        sbLIZ.append(" result=");
                        sbLIZ.append(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null);
                        autoPlayNextVM.Pa3(02y4.LIZIZ(sbLIZ));
                        HashMap mobParams = aweme.getMobParams();
                        if (mobParams != null) {
                            mobParams.put("preload_stage", "preload_stage_error");
                        }
                        this.Ka3(aweme, this, "preload_error");
                    }
                }
            };
            this.LLJJJ = new 07Iv() { // from class: X.1UHg
                public final void Fq() {
                }

                public final void G5(List<SimVideoUrlModel> list) {
                    if (list != null) {
                        AutoPlayNextVM autoPlayNextVM = this;
                        Aweme aweme2 = aweme;
                        if ((list instanceof Collection) && list.isEmpty()) {
                            return;
                        }
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            String urlKey = ((SimUrlModel) it2.next()).getUrlKey();
                            autoPlayNextVM.getClass();
                            if (AutoPlayNextVM.Oa3(aweme2, urlKey)) {
                                06lg.LIZ().LIZIZ(this);
                                return;
                            }
                        }
                    }
                }

                public final /* synthetic */ void LLJJJ() {
                }

                public final /* synthetic */ void LLZZZIL(String str) {
                }

                public final void Ui(String str, long j, long j2, String str2) {
                }

                public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
                }

                public final void fm(int i, String str, String str2, String str3) throws JSONException {
                    AutoPlayNextVM autoPlayNextVM = this;
                    Aweme aweme2 = aweme;
                    autoPlayNextVM.getClass();
                    if (AutoPlayNextVM.Oa3(aweme2, str)) {
                        06lg.LIZ().LIZIZ(this);
                        this.Qa3(aweme, "preload_fail", new AwS11S1001000_34_I1(i, str3, 0));
                    }
                }

                public final void gl(long j, long j2, String str) {
                }

                public final void o6() {
                }

                public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
                }

                public final void ss() {
                }

                public final void tn(long j, long j2, String str, String str2) {
                    AutoPlayNextVM autoPlayNextVM = this;
                    Aweme aweme2 = aweme;
                    autoPlayNextVM.getClass();
                    if (AutoPlayNextVM.Oa3(aweme2, str)) {
                        06lg.LIZ().LIZIZ(this);
                    }
                }
            };
            06lg.LIZ().LJFF(this.LLJJJ);
            06lg.LIZ().LJJJJJ(this.LLJJIJIL);
            089F.LJJ(819200, aweme);
            Qa3(aweme, "preload_start", null);
        }
    }

    public final int Ma3() {
        VideoItemParams videoItemParams;
        Aweme aweme;
        Video video;
        02zH r2 = C296391UHl.LIZ;
        if (((Number) r2.getValue()).intValue() <= 0 || (videoItemParams = (VideoItemParams) getItem()) == null || (aweme = videoItemParams.getAweme()) == null || (video = aweme.getVideo()) == null) {
            return 10000;
        }
        return video.getDuration() / ((Number) r2.getValue()).intValue();
    }

    public final Float Na3() {
        Aweme aweme;
        Video video;
        int duration;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (video = aweme.getVideo()) == null || (duration = video.getDuration()) < 5000) {
            return null;
        }
        return Float.valueOf((duration - 03Pu.LJJIIZI().getCurrentPosition()) / 03Pu.LJJIIZI().getSpeed());
    }

    public final void Pa3(String str) {
        Aweme aweme;
        Aweme aweme2;
        PaidContentInfo mPaidContentInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Episode ");
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        String desc = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (mPaidContentInfo = aweme2.getMPaidContentInfo()) == null) ? null : mPaidContentInfo.getEpisodeNumber());
        sbLIZ.append("] [Desc ");
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            desc = aweme.getDesc();
        }
        sbLIZ.append(desc);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void Qa3(Aweme aweme, String str, Function1<? super JSONObject, Unit> function1) throws JSONException {
        String strValueOf;
        String str2;
        Aweme aweme2;
        PlayListInfo playListInfo;
        String mixId;
        Aweme aweme3;
        PlayListInfo playListInfo2;
        String mixId2;
        VideoItemParams videoItemParams;
        Aweme aweme4;
        PaidContentInfo mPaidContentInfo;
        Aweme aweme5;
        PaidContentInfo mPaidContentInfo2;
        Aweme aweme6;
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("aid", aweme.getAid());
        jSONObject.putOpt("stage", str);
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        boolean z = true;
        Long lValueOf = null;
        if (((videoItemParams2 == null || (aweme6 = videoItemParams2.getAweme()) == null || !aweme6.isPaidContent) ? false : true) && ((videoItemParams = (VideoItemParams) getItem()) == null || (aweme5 = videoItemParams.getAweme()) == null || (mPaidContentInfo2 = aweme5.getMPaidContentInfo()) == null || mPaidContentInfo2.getPaidCollectionId() != 0)) {
            VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
            if (videoItemParams3 != null && (aweme4 = videoItemParams3.getAweme()) != null && (mPaidContentInfo = aweme4.getMPaidContentInfo()) != null) {
                lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
            }
            strValueOf = String.valueOf(lValueOf);
            str2 = "drama";
        } else {
            VideoItemParams videoItemParams4 = (VideoItemParams) getItem();
            if (videoItemParams4 != null && (aweme3 = videoItemParams4.getAweme()) != null && (playListInfo2 = aweme3.playlist_info) != null && (mixId2 = playListInfo2.getMixId()) != null && mixId2.length() != 0) {
                z = false;
            }
            strValueOf = "";
            if (z) {
                str2 = "unknown";
            } else {
                VideoItemParams videoItemParams5 = (VideoItemParams) getItem();
                if (videoItemParams5 != null && (aweme2 = videoItemParams5.getAweme()) != null && (playListInfo = aweme2.playlist_info) != null && (mixId = playListInfo.getMixId()) != null) {
                    strValueOf = mixId;
                }
                str2 = "playlist";
            }
        }
        jSONObject.putOpt("video_type", str2);
        jSONObject.putOpt("collection_id", strValueOf);
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        047M.LJIJI("mini_drama_preload_event", jSONObject);
    }

    public final Aweme Ra3() {
        InterfaceC296381UHk interfaceC296381UHk = this.LL;
        if (interfaceC296381UHk != null) {
            return interfaceC296381UHk.LLLFZ();
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1UHm
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        InterfaceC296381UHk interfaceC296381UHk = this.LL;
        if (interfaceC296381UHk != null) {
            interfaceC296381UHk.clearCache();
        }
    }

    public final 06Kn paramSync2StateAccept(06Kn r9, final VideoItemParams videoItemParams) {
        Aweme aweme;
        String mixId;
        PaidContentInfo mPaidContentInfo;
        VideoItemParams videoItemParams2;
        Aweme aweme2;
        C296401UHm c296401UHm = (C296401UHm) r9;
        InterfaceC296381UHk interfaceC296381UHk = this.LL;
        if (interfaceC296381UHk != null) {
            interfaceC296381UHk.LLLIIII();
        }
        if (this.LLJJJIL && (videoItemParams2 = (VideoItemParams) getItem()) != null && (aweme2 = videoItemParams2.getAweme()) != null) {
            089F.LJIIJ(aweme2);
        }
        this.LLJJJIL = false;
        C296331UHf c296331UHf = this.LLJJIJIL;
        if (c296331UHf != null) {
            06lg.LIZ().LJJJ(c296331UHf);
        }
        C296341UHg c296341UHg = this.LLJJJ;
        if (c296341UHg != null) {
            06lg.LIZ().LIZIZ(c296341UHg);
        }
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = 0L;
        final 033M viewModelScope = ViewModelKt.getViewModelScope(this);
        0eCk r5 = null;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            if (!aweme.isPaidContent || ((mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getPaidCollectionId() == 0)) {
                PlayListInfo playListInfo = aweme.playlist_info;
                if (playListInfo != null && (mixId = playListInfo.getMixId()) != null && mixId.length() != 0) {
                    r5 = new InterfaceC296381UHk(videoItemParams, viewModelScope) { // from class: X.1UHi
                        public final VideoItemParams LIZ;
                        public final 033M LIZIZ;
                        public final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(19));
                        public 040a LIZLLL;
                        public int LJ;

                        {
                            this.LIZ = videoItemParams;
                            this.LIZIZ = viewModelScope;
                        }

                        public final String LIZ() {
                            Aweme aweme3;
                            PlayListInfo playListInfo2;
                            VideoItemParams videoItemParams3 = this.LIZ;
                            if (videoItemParams3 == null || (aweme3 = videoItemParams3.getAweme()) == null || (playListInfo2 = aweme3.playlist_info) == null) {
                                return null;
                            }
                            return playListInfo2.getMixId();
                        }

                        @Override // X.InterfaceC296381UHk
                        public final Aweme LLLFZ() {
                            Aweme aweme3;
                            String strLIZ;
                            String aid;
                            IPlaylistPlayNextService iPlaylistPlayNextService;
                            VideoItemParams videoItemParams3 = this.LIZ;
                            if (videoItemParams3 == null || (aweme3 = videoItemParams3.getAweme()) == null || (strLIZ = LIZ()) == null || (aid = aweme3.getAid()) == null || (iPlaylistPlayNextService = (IPlaylistPlayNextService) this.LIZJ.getValue()) == null) {
                                return null;
                            }
                            return iPlaylistPlayNextService.LIZJ(aid, strLIZ);
                        }

                        @Override // X.InterfaceC296381UHk
                        public final void LLLI(AwS531S0100000_41_I1 awS531S0100000_41_I1) {
                            Aweme aweme3;
                            int i;
                            VideoItemParams videoItemParams3 = this.LIZ;
                            if (videoItemParams3 == null || (aweme3 = videoItemParams3.getAweme()) == null) {
                                return;
                            }
                            040a r0 = this.LIZLLL;
                            if (r0 != null && r0.isCompleted()) {
                                this.LIZLLL = null;
                            }
                            if (this.LIZLLL == null && LLLFZ() == null && (i = this.LJ) < 5) {
                                this.LJ = i + 1;
                                this.LIZLLL = 040A.LIZLLL(this.LIZIZ, 03M1.LIZJ, (040F) null, new 0ZEH(this, aweme3, awS531S0100000_41_I1, (03z4) null), 2);
                            }
                        }

                        @Override // X.InterfaceC296381UHk
                        public final void LLLII() {
                            this.LJ = 0;
                            String strLIZ = LIZ();
                            if (strLIZ != null) {
                                IPlaylistPlayNextService iPlaylistPlayNextService = (IPlaylistPlayNextService) this.LIZJ.getValue();
                                if (iPlaylistPlayNextService != null) {
                                    VideoItemParams videoItemParams3 = this.LIZ;
                                    iPlaylistPlayNextService.LIZ(videoItemParams3 != null ? videoItemParams3.getAweme() : null, strLIZ);
                                }
                                LLLIIII();
                            }
                        }

                        @Override // X.InterfaceC296381UHk
                        public final void LLLIIII() {
                            040a r1 = this.LIZLLL;
                            if (r1 != null) {
                                r1.LIZ((CancellationException) null);
                            }
                            this.LIZLLL = null;
                            this.LJ = 0;
                        }

                        @Override // X.InterfaceC296381UHk
                        public final void clearCache() {
                            IPlaylistPlayNextService iPlaylistPlayNextService;
                            String strLIZ = LIZ();
                            if (strLIZ == null || (iPlaylistPlayNextService = (IPlaylistPlayNextService) this.LIZJ.getValue()) == null) {
                                return;
                            }
                            iPlaylistPlayNextService.LIZIZ(strLIZ);
                        }
                    };
                }
            } else {
                r5 = new 0eCk(videoItemParams, viewModelScope);
            }
        }
        this.LL = r5;
        super.paramSync2StateAccept(c296401UHm, videoItemParams);
        return c296401UHm;
    }
}
