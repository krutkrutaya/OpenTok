package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.assem.analyticsinspiration.AnalyticsInspirationButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC129530mzs implements View.OnClickListener {
    public final /* synthetic */ AnalyticsInspirationButtonAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnClickListenerC129530mzs(AnalyticsInspirationButtonAssem analyticsInspirationButtonAssem, View view) {
        this.LL = analyticsInspirationButtonAssem;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strLIZIZ;
        String str;
        AnalyticsInspirationButtonAssem analyticsInspirationButtonAssem = this.LL;
        View view2 = this.LLJJIJI;
        VideoItemParams videoItemParams = (VideoItemParams) C563608fg.LIZ(analyticsInspirationButtonAssem);
        if (videoItemParams.getAweme() != null) {
            if (05hS.LJJLJ(videoItemParams.getAweme())) {
                05XK r1 = new 05XK(view2);
                r1.LJIIJJI(2131825069);
                r1.LJIILIIL();
                return;
            }
            Aweme aweme = videoItemParams.getAweme();
            Context context = view2.getContext();
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
                0cyQ r12 = new 0cyQ(context);
                r12.LIZJ("Camera is only available in the single screen mod");
                r12.LIZLLL();
                return;
            }
            if (0KZR.LJII(context) != null) {
                Music music = aweme.getMusic();
                String string = null;
                String strValueOf = String.valueOf(music != null ? Long.valueOf(music.getId()) : null);
                String stickerIDs = aweme.getStickerIDs();
                if (Intrinsics.LJI(videoItemParams.mEventType, "creation_inspiration")) {
                    try {
                        String str2 = videoItemParams.trackerData;
                        if (str2 != null) {
                            string = JSONObjectProtectorUtils.getString(new JSONObject(str2), "inspiration_tab");
                        }
                    } catch (Exception unused) {
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("creation_inspiration_");
                    sbLIZ.append(string);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    str = "creation_inspiration_video_view";
                } else {
                    String str3 = videoItemParams.mEventType;
                    str = "creator_series_outreach";
                    if (Intrinsics.LJI(str3, "creator_series_outreach")) {
                        strLIZIZ = "series_promo_education";
                    } else {
                        strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
                RecordConfig.Builder builder = new RecordConfig.Builder();
                builder.shootWay(strLIZIZ);
                builder.musicId(strValueOf);
                builder.sticker(stickerIDs);
                builder.enterFrom(str);
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, strLIZIZ, new 0cO5(context, builder));
                063X r5 = new 063X();
                063z r2 = 063x.LIZ;
                r5.LJI("shoot_way", strLIZIZ, r2);
                r5.LJI("enter_from", str, r2);
                r5.LJI("group_id", aweme.getGroupId(), r2);
                r5.LJI("log_pb", aweme.getLogPbString(), r2);
                r5.LJI("music_id", strValueOf, r2);
                r5.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
                C047M.LJIIZILJ("shoot", r5.LIZ);
                C148503iI.LIZIZ.LJIILLIIL(str, strLIZIZ);
            }
        }
    }
}
