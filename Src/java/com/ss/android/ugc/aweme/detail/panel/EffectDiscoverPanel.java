package com.ss.android.ugc.aweme.detail.panel;

import X.00KS;
import X.00fM;
import X.0304;
import X.030b;
import X.032Z;
import X.0368;
import X.0369;
import X.03SI;
import X.047M;
import X.057r;
import X.05XK;
import X.0GEz;
import X.0xkL;
import X.0y6C;
import X.0y6D;
import X.0y8H;
import X.1HmQ;
import X.C063X;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.Toast;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.EffectDiscoverPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EffectDiscoverPanel extends ShootFeedPanel {
    public 032Z b1;
    public 0369 c1;

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Kq2() {
        super.Kq2();
        d1(c1(B()));
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this).LLL;
        if (verticalViewPager != null) {
            verticalViewPager.LJFF(new 00KS() { // from class: X.1LTv
                public final void onPageScrollStateChanged(int i) {
                    if (i == 0) {
                        00fM.LJLLILLLL(0, this.LL.U0);
                    } else {
                        00fM.LJLLILLLL(4, this.LL.U0);
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    Aweme awemeB = this.LL.B();
                    if (awemeB != null) {
                        EffectDiscoverPanel effectDiscoverPanel = this.LL;
                        00fM.LJLLILLLL(0, effectDiscoverPanel.U0);
                        effectDiscoverPanel.d1(effectDiscoverPanel.c1(awemeB));
                    }
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
        NewFaceStickerBean stickerEntranceInfo;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(((057r) this).activity, "effect_preview_video_shoot", true)) {
            return;
        }
        if (((BaseListFragmentPanel) this).LLLLLLLLL.isFromEffectDiscoverTab()) {
            if (((057r) this).activity != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(((057r) this).activity)) {
                Activity activity = ((057r) this).activity;
                00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
                return;
            }
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL == null || (stickerEntranceInfo = awemeLIZLLL.getStickerEntranceInfo()) == null) {
                return;
            }
            IPropReuseService iPropReuseService = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
            Music music = awemeLIZLLL.getMusic();
            String aid = awemeLIZLLL.getAid();
            Video video = awemeLIZLLL.getVideo();
            iPropReuseService.LJIIIZ(((057r) this).activity, 0304.LJ(new NewFaceStickerBean[]{stickerEntranceInfo}), music, getPreviousPage(), stickerEntranceInfo.ownerId, aid, Integer.valueOf(awemeLIZLLL.getAwemeType()), video != null ? video.getVideoLength() : 0, ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera(), "prop_page_discover", awemeLIZLLL, (String) null, (String) null, "", false, false, "", "", (ShootExtraData) null);
            return;
        }
        if (((BaseListFragmentPanel) this).LLLLLLLLL.isFromEffectDiscoverPanel()) {
            final Aweme awemeLIZLLL2 = LIZLLL();
            NewFaceStickerBean newFaceStickerBeanC1 = c1(awemeLIZLLL2);
            if (awemeLIZLLL2 == null || newFaceStickerBeanC1 == null) {
                String string = ((057r) this).activity.getString(2131836451);
                05XK r1 = new 05XK(((057r) this).activity);
                r1.LJIIL(string);
                r1.LJIILIIL();
                return;
            }
            C063X c063x = new C063X();
            c063x.LJFF("enter_from", "video_shoot_page");
            c063x.LJFF("group_id", awemeLIZLLL2.getAid());
            VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this).LLL;
            c063x.LIZJ(verticalViewPager != null ? verticalViewPager.getCurrentItem() + 1 : 0, "impr_position");
            String str = newFaceStickerBeanC1.id;
            if (str == null) {
                str = "";
            }
            c063x.LJFF("prop_id", str);
            Bundle arguments = getArguments();
            if (arguments != null) {
                c063x.LJFF("creation_id", arguments.getString("creation_id", ""));
                c063x.LJFF("shoot_way", arguments.getString("shoot_way", ""));
                c063x.LJFF("shoot_tab_name", arguments.getString("shoot_tab_name", ""));
            }
            047M.LJIIZILJ("prop_discover_prop_click", c063x.LIZ);
            boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
            IPropReuseService iPropReuseService2 = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
            Activity activity2 = ((057r) this).activity;
            List listSingletonList = Collections.singletonList(newFaceStickerBeanC1.id);
            Music music2 = awemeLIZLLL2.getMusic();
            Music music3 = (music2 == null || !music2.isPgc()) ? null : awemeLIZLLL2.getMusic();
            Video video2 = awemeLIZLLL2.getVideo();
            iPropReuseService2.LIZLLL(activity2, listSingletonList, new 1HmQ((String) null, "video_shoot_page", music3, true, (String) null, "video_shoot_page", (String) null, (String) null, "prop_panel_discover", (String) null, (String) null, false, (String) null, Integer.valueOf(video2 != null ? video2.getVideoLength() : 0), (0y6C) null, new 0y6D() { // from class: X.1LTx
                public final void LIZ(int i, Effect effect) {
                    if (effect != null) {
                        Aweme aweme = awemeLIZLLL2;
                        EffectDiscoverPanel effectDiscoverPanel = this;
                        Intent intent = new Intent();
                        intent.putExtra("aweme_music", (Serializable) aweme.getMusic());
                        intent.putExtra("request_code_select_effect_result", (Parcelable) effect);
                        VerticalViewPager verticalViewPager2 = ((BaseListFragmentPanel) effectDiscoverPanel).LLL;
                        intent.putExtra("impr_position", verticalViewPager2 != null ? verticalViewPager2.getCurrentItem() + 1 : 0);
                        Activity activity3 = ((057r) effectDiscoverPanel).activity;
                        if (activity3 == null || activity3.isFinishing()) {
                            return;
                        }
                        Activity activity4 = ((057r) effectDiscoverPanel).activity;
                        if (activity4 != null) {
                            03Ir.LJIIIZ(-1, activity4, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0Hx2mTZlVHtH+3XR90hlosZJcsDEafX+5PpmWhF6Okw0L02PfCKNKWwATl7BB9gZqxoi1+KWLZ8wx87uDxmvfXtZDNIqJG39Kywjde1J7+c9bCsO1ybW01BWVw4Pryk=", (String[]) null));
                        }
                        Activity activity5 = ((057r) effectDiscoverPanel).activity;
                        if (activity5 != null) {
                            activity5.finish();
                        }
                    }
                }
            }, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (Integer) null, awemeLIZLLL2, (ShootExtraData) null, 0, -536953423), zDownloadEffectOrMusicAfterEnterCamera);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        return 2131864387;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561220, 00fM.gf(getContext()), relativeLayout, false);
        this.b1 = viewXe.findViewById(2131394078);
        this.c1 = viewXe.findViewById(2131373171);
        030b r2 = this.b1;
        if (r2 == null) {
            r2 = null;
        }
        0xkL.LIZ(r2, 2131296270);
        030b r0 = this.b1;
        0xkL.LIZIZ(r0 != null ? r0 : null, 36);
        return viewXe;
    }

    public final NewFaceStickerBean c1(Aweme aweme) {
        NewFaceStickerBean newFaceStickerBean;
        List list;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("feed_data_sticker_model") : null;
        Object objLJJLIIIIJ = (!(serializable instanceof List) || (list = (List) serializable) == null) ? null : 03SI.LJJLIIIIJ(list);
        if ((objLJJLIIIIJ instanceof NewFaceStickerBean) && (newFaceStickerBean = (NewFaceStickerBean) objLJJLIIIIJ) != null) {
            return newFaceStickerBean;
        }
        if (aweme != null) {
            return aweme.getStickerEntranceInfo();
        }
        return null;
    }

    public final void d1(NewFaceStickerBean newFaceStickerBean) {
        List urlList;
        String str;
        if (this.b1 == null || this.c1 == null) {
            return;
        }
        if (newFaceStickerBean != null) {
            UrlModel urlModel = newFaceStickerBean.iconUrl;
            if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                030b r1 = this.b1;
                if (r1 == null) {
                    r1 = null;
                }
                0y8H.LIZLLL(-1, -1, r1, str);
            }
            String str2 = newFaceStickerBean.name;
            if (str2 != null) {
                0368 r12 = this.c1;
                if (r12 == null) {
                    r12 = null;
                }
                r12.setTuxFont(42);
                0369 r0 = this.c1;
                0369 r3 = r0 != null ? r0 : null;
                0GEz r13 = new 0GEz();
                r13.LIZ.append(str2);
                b1(r3, r13.LIZ.toString());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void initPanel() {
        super.initPanel();
        d1(c1(B()));
    }
}
