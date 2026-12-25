package com.ss.android.ugc.aweme.mix.bottom;

import X.01I2;
import X.03M1;
import X.03Pu;
import X.03mU;
import X.03nT;
import X.03nV;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.07uv;
import X.09Nb;
import X.0Dp6;
import X.0lkg;
import X.0lmp;
import X.0lmr;
import X.C0OHF;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixBottomBarVM extends AbsMixBottomBarVM {
    public final 03nT<0lkg, Pair<MixStruct, MixVideosResponse>> LL = new 03nT<>(3);
    public volatile String LLJJIJI;

    @Override // com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM
    public final boolean Ka3(String str, String str2) {
        return this.LL.LIZIZ(new 0lkg(str, str2)) != null;
    }

    @Override // com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM
    public final void La3(Context context, Aweme aweme, String str, boolean z) {
        String mixId;
        03nV r0;
        03nV r02;
        05AF r1 = 07uv.LIZ(context);
        String playlistSearchId = r1.getPlaylistSearchId();
        Integer numValueOf = Integer.valueOf(r1.isFromVideo());
        String searchType = r1.getSearchType();
        HashMap<String, String> searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        C0OHF c0ohf = new C0OHF(playlistSearchId, numValueOf, searchType, 0, searchExtraParams != null ? searchExtraParams.get("search_result_id") : null, null);
        03mU r03 = 03Pu.LJJIIZI().LJIJJ();
        float currentPosition = 0.0f;
        float duration = (r03 == null || (r02 = r03.LJIIIIZZ()) == null) ? 0.0f : r02.getDuration();
        03mU r04 = 03Pu.LJJIIZI().LJIJJ();
        if (r04 != null && (r0 = r04.LJIIIIZZ()) != null) {
            currentPosition = r0.getCurrentPosition();
        }
        float f = (currentPosition / duration) * 100;
        09Nb.LIZIZ().LIZ = 03Pu.LJJIIZI();
        09Nb.LIZIZ().LIZJ = 03Pu.LJJIIZI().LJIJJ().LJIIIIZZ().getCurrentPosition();
        09Nb.LIZIZ().LIZIZ = aweme.getAid();
        09Nb.LIZIZ().LIZJ = -1L;
        0lkg r05 = (0lkg) getState().LL.LIZ();
        String str2 = r05 != null ? r05.LIZ : null;
        PlayListInfo playListInfo = aweme.playlist_info;
        boolean z2 = !Intrinsics.LJI(str2, playListInfo != null ? playListInfo.getMixId() : null);
        String aid = aweme.getAid();
        String groupId = aweme.getGroupId();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        PlayListInfo playListInfo2 = aweme.playlist_info;
        if (playListInfo2 == null || (mixId = playListInfo2.getMixId()) == null) {
            mixId = "";
        }
        iMixFeedService.LJJI(context, aweme, c0ohf, Float.valueOf(f), mixId, aweme.getAid(), str, "", aid, groupId, authorUid, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM
    public final void Ma3(Aweme aweme) {
        String mixId;
        String aid;
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo == null || (mixId = playListInfo.getMixId()) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        0lkg r9 = new 0lkg(mixId, aid);
        if (this.LL.LIZIZ(r9) != null) {
            setState(new 0lmp(new 0Dp6(r9)));
        } else {
            if (Intrinsics.LJI(this.LLJJIJI, aweme.getAid())) {
                return;
            }
            this.LLJJIJI = aweme.getAid();
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0lmr(mixId, aweme, 8, this, aid, r9, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM
    public final void Na3() {
        if (!01I2.LIZ(2131564052, (Context) null)) {
            01I2.LJI(2131564052, (Context) null);
        }
        if (01I2.LIZ(2131564055, (Context) null)) {
            return;
        }
        01I2.LJI(2131564055, (Context) null);
    }
}
