package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACallableS5S0211000_35_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Hrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291871Hrx extends AbstractC291891Hrz {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final String LLJJJ;
    public final InterfaceC291901Hs0 LLJJJIL;
    public final boolean LLJJJJ;

    public C291871Hrx(final View view, String str, InterfaceC291901Hs0 interfaceC291901Hs0, boolean z) {
        new 0KB4<Aweme>(view) { // from class: X.1Hrz
        };
        this.LLJJJ = str;
        this.LLJJJIL = interfaceC291901Hs0;
        this.LLJJJJ = z;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378987);
        ((0KB4) this).LLJJIJI = smartImageViewFindViewById;
        if (smartImageViewFindViewById != null) {
            C128000fM.Y8(smartImageViewFindViewById, new ACListenerS114S0100000_35_I1(this, 80));
        }
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        if (smartImageView != null) {
            smartImageView.setForeground(view.getContext().getDrawable(2130972296));
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131378988);
        if (frameLayout != null) {
            C128000fM.LJLLL(8, frameLayout);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(Aweme aweme) {
        VideoMaskInfo videoMaskInfo;
        VideoMaskInfo videoMaskInfo2;
        VideoMaskInfo videoMaskInfo3;
        int i = 8;
        if (aweme != null) {
            ((0KB4) this).LL = aweme;
            l6(aweme.getVideo());
            AwemeStatistics statistics = aweme.getStatistics();
            if (this.LLJJJJ) {
                LinearLayout linearLayout = (LinearLayout) this.itemView.findViewById(2131378989);
                if (linearLayout != null) {
                    C128000fM.LJLLLLLL(statistics == null ? 8 : 0, linearLayout);
                }
                if (statistics != null) {
                    ((TextView) this.itemView.findViewById(2131378990)).setText(0G6u.LIZIZ(statistics.getPlayCount()));
                }
            } else {
                LinearLayout linearLayout2 = (LinearLayout) this.itemView.findViewById(2131378989);
                if (linearLayout2 != null) {
                    C128000fM.LJLLLLLL(8, linearLayout2);
                }
            }
        }
        FrameLayout frameLayout = (FrameLayout) this.itemView.findViewById(2131378988);
        if (frameLayout != null) {
            Aweme aweme2 = ((0KB4) this).LL;
            if (aweme2 != null && (videoMaskInfo = aweme2.getVideoMaskInfo()) != null && Intrinsics.LJI(videoMaskInfo.showMask, Boolean.TRUE)) {
                String str = null;
                if (03Tx.LIZ((aweme2 == null || (videoMaskInfo3 = aweme2.getVideoMaskInfo()) == null) ? null : videoMaskInfo3.title)) {
                    if (aweme2 != null && (videoMaskInfo2 = aweme2.getVideoMaskInfo()) != null) {
                        str = videoMaskInfo2.cancelMaskLabel;
                    }
                    if (03Tx.LIZ(str)) {
                        i = 0;
                    }
                }
            }
            C128000fM.LJLLL(i, frameLayout);
        }
    }

    public final void l6(final Video video) {
        List urlList;
        UrlModel dynamicCover;
        String strLIZIZ;
        if (video == null) {
            return;
        }
        final boolean z = true;
        String str = null;
        ArrayList arrayList = null;
        str = null;
        if (h6()) {
            final SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
            Context contextLIZ = 030C.LIZ();
            if (!051x.LIZIZ()) {
                if (!065T.LIZ.LIZIZ() || 0AQN.LIZ(contextLIZ)) {
                    if (0KNX.LIZIZ("use_dynamic_cover", true) && (dynamicCover = video.getDynamicCover()) != null && dynamicCover.getUrlList() != null && !dynamicCover.getUrlList().isEmpty()) {
                        Iterator it = dynamicCover.getUrlList().iterator();
                        while (it.hasNext()) {
                            if (!TextUtils.isEmpty((String) it.next())) {
                                final UrlModel dynamicCover2 = video.getDynamicCover();
                                if (dynamicCover2 != null) {
                                    final ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(dynamicCover2);
                                    if (!TextUtils.isEmpty("") && !imageUrlModelLIZ.isEmpty()) {
                                        List<String> urls = imageUrlModelLIZ.getUrls();
                                        if (urls != null) {
                                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(urls, 10));
                                            for (String str2 : urls) {
                                                if (c0.LJJIJIIJI(str2, "?", false)) {
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append(str2);
                                                    sbLIZ.append("&ilog=");
                                                    sbLIZ.append("");
                                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                                } else {
                                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                    sbLIZ2.append(str2);
                                                    sbLIZ2.append("?ilog=");
                                                    sbLIZ2.append("");
                                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                                                }
                                                arrayList2.add(strLIZIZ);
                                            }
                                            arrayList = new ArrayList(arrayList2);
                                        }
                                        imageUrlModelLIZ.setUrls(arrayList);
                                    }
                                    0961 r2 = 09SS.LJII(imageUrlModelLIZ);
                                    r2.LJJIFFI(smartImageView);
                                    r2.LIZLLL("KidsAewmeViewHolder");
                                    0J1A r1 = new 0J1A() { // from class: X.1Hrt
                                        public final /* synthetic */ boolean LIZ = false;

                                        public final void onError(int i) {
                                            C010Q.LIZIZ(new ACallableS5S0211000_35_I1(this.LIZ, i, imageUrlModelLIZ, video, 0), C756002yS.LIZIZ(), null);
                                        }
                                    };
                                    r2.LJJJ = -1;
                                    r2.LJJJI = r1;
                                    r2.LJJIJL = true;
                                    r2.LJFF = 1;
                                    r2.LJIIJ(new 0690() { // from class: X.1Hrq
                                        public final /* synthetic */ boolean LLJJJIL = false;

                                        public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                                            smartImageView.setUserVisibleHint(true);
                                            if (z) {
                                                smartImageView.LJII();
                                            }
                                            UrlModel urlModel = new UrlModel();
                                            UrlModel urlModel2 = dynamicCover2;
                                            ImageUrlModel imageUrlModel = imageUrlModelLIZ;
                                            urlModel.setUri(urlModel2.getUri());
                                            urlModel.setUrlList(imageUrlModel.getUrls());
                                            video.setCachedOuterCoverUrl(urlModel);
                                        }

                                        public final void Id(Uri uri, View view, Throwable th) {
                                            String str3;
                                            if (!this.LLJJJIL || imageUrlModelLIZ.isEmpty()) {
                                                return;
                                            }
                                            VideoUrlModel playAddr = video.getPlayAddr();
                                            if (TextUtils.isEmpty(playAddr != null ? playAddr.getUri() : null)) {
                                                return;
                                            }
                                            JSONObject jSONObject = new JSONObject();
                                            try {
                                                jSONObject.put("frames", -1);
                                                VideoUrlModel playAddr2 = video.getPlayAddr();
                                                jSONObject.put("vid", playAddr2 != null ? playAddr2.getUri() : null);
                                                List urls2 = imageUrlModelLIZ.getUrls();
                                                if (urls2 == null || (str3 = (String) urls2.get(0)) == null) {
                                                    str3 = "";
                                                }
                                                jSONObject.put("url", str3);
                                                jSONObject.put("errMsg", th != null ? th.getMessage() : null);
                                                07jC.LIZJ("aweme_animated_image_frames_error", jSONObject);
                                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                sbLIZ3.append("animated frame error: ");
                                                sbLIZ3.append(jSONObject);
                                                C753602y4.LIZIZ(sbLIZ3);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    });
                                }
                                ((0KB4) this).LLJJIJIIJIL = true;
                                return;
                            }
                        }
                    }
                }
            }
        }
        UrlModel cover = video.getCover();
        if (cover != null && (urlList = cover.getUrlList()) != null) {
            str = (String) 03SI.LJJLIIIIJ(urlList);
        }
        if (!03Tx.LIZ(str)) {
            ((0KB4) this).LLJJIJI.setActualImageResource(2131099674);
            return;
        }
        0961 r12 = 09SS.LJII(09QC.LIZ(video.getCover()));
        int[] iArrLIZ = 06Z8.LIZ(200);
        if (iArrLIZ != null) {
            r12.LJJIJIIJIL(iArrLIZ);
        }
        r12.LJJIFFI(((0KB4) this).LLJJIJI);
        r12.LIZLLL("KidsAewmeViewHolder");
        C128000fM.c3(r12);
    }

    public final void u3() {
        Aweme aweme = ((0KB4) this).LL;
        if (aweme != null) {
            l6(aweme.getVideo());
        }
    }
}
