package com.ss.android.ugc.feed.platform.cell.template;

import X.00fM;
import X.05MO;
import X.063X;
import X.063x;
import X.063z;
import X.064M;
import X.C003402zz;
import X.C047M;
import X.C08YI;
import X.C334207hg;
import X.C738909Iz;
import X.C749809Ne;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CCTemplateAreaComponent extends BaseCellTriggerComponent<CCTemplateAreaComponent> {
    public VideoViewCellRootView LLJJJIL;

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(CCTemplateAreaAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        Aweme aweme2;
        String fromGroupId;
        String previousPage;
        String template_id;
        String match_type;
        CCTemplateInfo ccTemplateInfo;
        String template_music_id;
        Music music;
        String idStr;
        CCTemplateInfo ccTemplateInfo2;
        CCTemplateInfo ccTemplateInfo3;
        CCTemplateInfo ccTemplateInfo4;
        C749809Ne c749809Ne = C749809Ne.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        c749809Ne.getClass();
        if (!C749809Ne.LJFF(aweme3)) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (!C749809Ne.LJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                return;
            }
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi3 != null ? c08yi3.LL : null);
        if (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || aweme2.getCcTemplateInfo() == null) {
            return;
        }
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).baseFeedPageParams;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (baseFeedPageParams == null || (fromGroupId = baseFeedPageParams.getFromGroupId()) == null) {
            fromGroupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams2 == null || (previousPage = baseFeedPageParams2.getPreviousPage()) == null) {
            previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
        Aweme aweme4 = ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme();
        Context context = getContext();
        if (context != null) {
            063X r2 = new 063X();
            063z r5 = 063x.LIZ;
            r2.LJI("group_id", fromGroupId, r5);
            if (aweme4 == null || (ccTemplateInfo4 = aweme4.getCcTemplateInfo()) == null || (template_id = ccTemplateInfo4.getTemplate_id()) == null) {
                template_id = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJI("template_id", template_id, r5);
            r2.LIZJ(C749809Ne.LIZIZ(context), "is_install_lv");
            r2.LJI("enter_from", previousPage, r5);
            r2.LJ((aweme4 == null || (ccTemplateInfo3 = aweme4.getCcTemplateInfo()) == null) ? null : Integer.valueOf(ccTemplateInfo3.getTemplateOrder()), "order");
            if (aweme4 == null || (ccTemplateInfo2 = aweme4.getCcTemplateInfo()) == null || (match_type = ccTemplateInfo2.getMatch_type()) == null) {
                match_type = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJI("match_type", match_type, r5);
            if (C749809Ne.LJ(aweme4)) {
                if (aweme4 != null && (music = aweme4.getMusic()) != null && (idStr = music.getIdStr()) != null) {
                    str = idStr;
                }
                r2.LJFF("music_id", str);
                r2.LJFF("match_item_id", aweme4 != null ? aweme4.getAid() : null);
            } else {
                if (aweme4 != null && (ccTemplateInfo = aweme4.getCcTemplateInfo()) != null && (template_music_id = ccTemplateInfo.getTemplate_music_id()) != null) {
                    str = template_music_id;
                }
                r2.LJFF("music_id", str);
            }
            C047M.LJIIZILJ("cc_music_template_detail_page_show", r2.LIZ);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        kt(videoItemParams);
        if (064M.LJIIJJI(videoItemParams.getAweme())) {
            return;
        }
        C749809Ne c749809Ne = C749809Ne.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        c749809Ne.getClass();
        if (C749809Ne.LJFF(aweme)) {
            VideoViewCellRootView videoViewCellRootViewMt = mt();
            if (videoViewCellRootViewMt != null && (viewFindViewById4 = videoViewCellRootViewMt.findViewById(2131402964)) != null) {
                C334207hg.LJ(viewFindViewById4, 8, (05MO) C738909Iz.LJJIJIIJI.getValue());
            }
            VideoViewCellRootView videoViewCellRootViewMt2 = mt();
            if (videoViewCellRootViewMt2 == null || (viewFindViewById3 = videoViewCellRootViewMt2.findViewById(2131367063)) == null) {
                return;
            }
            00fM.LJLLILLLL(8, viewFindViewById3);
            return;
        }
        VideoViewCellRootView videoViewCellRootViewMt3 = mt();
        if (videoViewCellRootViewMt3 != null && (viewFindViewById2 = videoViewCellRootViewMt3.findViewById(2131402964)) != null) {
            C334207hg.LJ(viewFindViewById2, 0, (05MO) C738909Iz.LJJIJIIJI.getValue());
        }
        VideoViewCellRootView videoViewCellRootViewMt4 = mt();
        if (videoViewCellRootViewMt4 == null || (viewFindViewById = videoViewCellRootViewMt4.findViewById(2131367063)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        C749809Ne c749809Ne = C749809Ne.LIZ;
        Aweme aweme = videoItemParams.getAweme();
        c749809Ne.getClass();
        return C749809Ne.LJFF(aweme);
    }

    public final VideoViewCellRootView mt() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402280) : null;
            this.LLJJJIL = (VideoViewCellRootView) viewFindViewById;
        }
        return (VideoViewCellRootView) viewFindViewById;
    }
}
