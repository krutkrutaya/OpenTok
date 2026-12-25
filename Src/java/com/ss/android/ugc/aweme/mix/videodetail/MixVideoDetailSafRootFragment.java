package com.ss.android.ugc.aweme.mix.videodetail;

import X.00fM;
import X.02y4;
import X.05AF;
import X.C100620luL;
import X.C100630luM;
import X.C95760lmV;
import X.InterfaceC002102zm;
import android.os.Bundle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixVideoDetailSafRootFragment extends DetailSafRootFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWElISEpJis2HELIOSPCQlJWEeIT0aICs2JwEpPS46JBYtLx08JzEKOy40JSAiPQ==";

    public final void finish() {
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment;
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragmentL8 = L8();
        if ((mixVideoPlayDetailPageFragmentL8 instanceof MixVideoPlayDetailPageFragment) && (mixVideoPlayDetailPageFragment = mixVideoPlayDetailPageFragmentL8) != null) {
            mixVideoPlayDetailPageFragment.tZ();
        }
        super.finish();
    }

    public final DetailFragment pZ(05AF r10) {
        MixVideoDetailActivity mixVideoDetailActivity;
        C100620luL c100620luLLIZ;
        String mAid;
        String viewModelKey;
        String mVideoFrom;
        String mSecUid;
        String mUsrId;
        ConcurrentHashMap concurrentHashMap;
        String enterGroupId;
        MixVideoDetailActivity activity = getActivity();
        if (!(activity instanceof MixVideoDetailActivity) || (mixVideoDetailActivity = activity) == null) {
            return null;
        }
        Serializable serializableExtra = mixVideoDetailActivity.getIntent().getSerializableExtra("mix_video_list_params");
        if (!(serializableExtra instanceof C100620luL) || (c100620luLLIZ = (C100620luL) serializableExtra) == null) {
            c100620luLLIZ = MixVideoDetailActivity.LLJJJJLIIL.LIZ(mixVideoDetailActivity.getIntent());
            if (c100620luLLIZ != null) {
                C100630luM.LIZIZ(mixVideoDetailActivity.getIntent(), c100620luLLIZ);
            } else {
                c100620luLLIZ = null;
            }
        }
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c100620luLLIZ == null || (mAid = c100620luLLIZ.getMAid()) == null) {
            mAid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iCommercePageTrackingServiceLIZLLL.LIZJ(mAid);
        if (c100620luLLIZ == null || (viewModelKey = c100620luLLIZ.getViewModelKey()) == null) {
            viewModelKey = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        mixVideoDetailActivity.LLJJJJJIL = viewModelKey;
        AssemVMLazy assemVMLazy = mixVideoDetailActivity.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = MixVideoDetailActivity.LLJJL;
        assemVMLazy.LIZ().setStateImmediate(new AwS46S1000000_21_I1(mixVideoDetailActivity.LLJJJJJIL, 29));
        if (c100620luLLIZ == null || (mVideoFrom = c100620luLLIZ.getMVideoFrom()) == null) {
            mVideoFrom = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r10.setFrom(mVideoFrom);
        if (c100620luLLIZ == null || (mSecUid = c100620luLLIZ.getMSecUid()) == null) {
            mSecUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r10.setSecUid(mSecUid);
        if (c100620luLLIZ == null || (mUsrId = c100620luLLIZ.getMUsrId()) == null) {
            mUsrId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r10.setUid(mUsrId);
        if (c100620luLLIZ != null && (enterGroupId = c100620luLLIZ.getEnterGroupId()) != null) {
            str = enterGroupId;
        }
        r10.setPlaylistEnterGroupId(str);
        Map extra = r10.getExtra();
        if ((extra instanceof ConcurrentHashMap) && (concurrentHashMap = (ConcurrentHashMap) extra) != null) {
            MixVideoDetailActivity.LLJJJJLIIL.getClass();
            String strLJ = C100630luM.LJ(mixVideoDetailActivity.getIntent(), "playlist_session_id");
            if (strLJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c100620luLLIZ != null ? c100620luLLIZ.getMixId() : null);
                sbLIZ.append(System.currentTimeMillis());
                strLJ = String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
            }
            concurrentHashMap.put("playlist_session_id", strLJ);
        }
        if (C95760lmV.LIZ()) {
            ((PlaylistConsumptionViewModel) mixVideoDetailActivity.LLJJJJ.getValue()).LLJLILLLLZIIL = c100620luLLIZ != null ? c100620luLLIZ.getPageStartTime() : -1L;
            if (c100620luLLIZ != null) {
                ((PlaylistConsumptionViewModel) mixVideoDetailActivity.LLJJJJ.getValue()).LLJLL = c100620luLLIZ.getFromShare();
                ((PlaylistConsumptionViewModel) mixVideoDetailActivity.LLJJJJ.getValue()).LLJLLIL = c100620luLLIZ.getShowLast();
                ((PlaylistConsumptionViewModel) mixVideoDetailActivity.LLJJJJ.getValue()).LLJLLL = c100620luLLIZ.getTotalVideoCount();
            }
        } else {
            mixVideoDetailActivity.LLLLZLL().LLJLLIL = c100620luLLIZ != null ? c100620luLLIZ.getPageStartTime() : -1L;
            if (c100620luLLIZ != null) {
                mixVideoDetailActivity.LLLLZLL().LLL = c100620luLLIZ.getFromShare();
                mixVideoDetailActivity.LLLLZLL().LLLF = c100620luLLIZ.getShowLast();
                mixVideoDetailActivity.LLLLZLL().LLLFF = c100620luLLIZ.getTotalVideoCount();
                mixVideoDetailActivity.LLLLZLL().LLLFZ = c100620luLLIZ.getSourceVideoId();
                mixVideoDetailActivity.LLLLZLL().LLLI = c100620luLLIZ.getSourceGroupId();
                mixVideoDetailActivity.LLLLZLL().LLLII = c100620luLLIZ.getSourceAuthorId();
            }
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "mix_video_list_params", c100620luLLIZ);
        00fM.LJJIJL(bundle, "feed_param", r10);
        MixVideoPlayFragment mixVideoPlayFragment = new MixVideoPlayFragment();
        mixVideoPlayFragment.setArguments(bundle);
        return mixVideoPlayFragment;
    }
}
