package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.MiniWindowConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS465S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275111NnJ extends AbstractC275131NnL<VideoItemVO> implements InterfaceC275101NnI, InterfaceC275501Nnw {
    public final Fragment LLJZ;
    public boolean LLJZIJLIL;

    public C275111NnJ(ViewGroup viewGroup, 03cw r4, Fragment fragment) {
        super(new C275271NnZ(viewGroup.getContext(), r4, fragment), r4);
        this.LLJZ = fragment;
    }

    public static String w6(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c54417.d93546_i");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC275501Nnw
    public final boolean C1() {
        VideoItemVO videoItemVO = (VideoItemVO) this.LLJJIJIL;
        MiniWindowConfig miniWindowConfig = videoItemVO != null ? videoItemVO.miniWindowConfig : null;
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJJJJJIL.getValue();
        return C1NUG.LIZ(miniWindowConfig, pdpViewModelDelegate != null ? pdpViewModelDelegate.LL : null);
    }

    @Override // X.InterfaceC275101NnI
    public final 03Pk LLJLLIL() {
        C275271NnZ c275271NnZ;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
            return null;
        }
        return c275271NnZ.getPlayerManager();
    }

    @Override // X.AbstractC275131NnL
    public final boolean g6() {
        return true;
    }

    @Override // X.InterfaceC275101NnI
    public final void i4() {
        C275271NnZ c275271NnZ;
        C276781Nq0 c276781Nq0;
        03Pk videoPlayer;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null || (c276781Nq0 = c275271NnZ.LLJJJ) == null || (videoPlayer = c276781Nq0.getVideoPlayer()) == null) {
            return;
        }
        videoPlayer.LJJLIIIIJ(c276781Nq0);
    }

    @Override // X.AbstractC275131NnL
    public final String i6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c54417.d93546_i");
        sbLIZ.append(getBindingAdapterPosition());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1NmK] */
    @Override // X.AbstractC275131NnL
    public final void n6(VideoItemVO videoItemVO) {
        C275271NnZ c275271NnZ;
        VideoData videoData;
        C275191NnR c275191NnR;
        0kjf r0;
        VideoItemVO videoItemVO2 = videoItemVO;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null || (videoData = videoItemVO2.video) == null) {
            return;
        }
        c275271NnZ.setVideoType(videoItemVO2.type);
        final Image image = videoData.coverImage;
        if (image != null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 537);
            final ?? r3 = new 0690() { // from class: X.1NmK
                public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
                    ISeaTrackHelper iSeaTrackHelperM6 = this.LL.m6();
                    if (iSeaTrackHelperM6 != null) {
                        iSeaTrackHelperM6.NZ0(this.LL.getBindingAdapterPosition(), "cover", Boolean.valueOf(this.LL.LLJZIJLIL), image.getUri());
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }
            };
            SmartImageView smartImageView = c275271NnZ.LLJJJIL;
            if (smartImageView != null) {
                0CRi r02 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(image);
                r1.LJJIL(c275271NnZ.getContext());
                r1.LJJ = 0DFR.FIT_CENTER;
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r1.LJJII(smartImageView);
                awS559S0100000_38_I1.invoke(r1);
                r1.LJIIJ(new 0690() { // from class: X.0zTE
                    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                        068z r03 = r3;
                        if (r03 != null) {
                            r03.Db(uri, view, r4, animatable);
                        }
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        068z r03 = r3;
                        if (r03 != null) {
                            r03.Id(uri, view, th);
                        }
                    }
                });
            }
        }
        String str = videoData.aweme;
        if (str != null) {
            c275271NnZ.setVideo(str);
        }
        Image image2 = videoData.playBgImage;
        if (image2 != null) {
            c275271NnZ.setVideoBackground(image2);
        }
        VideoItemVO videoItemVO3 = (VideoItemVO) this.LLJJIJIL;
        boolean zU6 = u6(videoItemVO3 != null ? videoItemVO3.playControlConfig : null);
        ISeaListHelper iSeaListHelperL6 = l6();
        Integer numValueOf = iSeaListHelperL6 != null ? Integer.valueOf(iSeaListHelperL6.AA()) : null;
        boolean z = numValueOf != null && numValueOf.intValue() == getBindingAdapterPosition();
        if (zU6 && !this.LLJZIJLIL && (((c275191NnR = this.LLJJIJIIJIL) == null || (r0 = c275191NnR.LJIJI) == null || !r0.LIZ) && z)) {
            c275271NnZ.LJ(Boolean.TRUE);
            this.LLJZIJLIL = true;
        }
        c275271NnZ.setDetachPlaybackPolicy(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC275131NnL
    public final void o6() {
        C275271NnZ c275271NnZ;
        String str;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
            return;
        }
        C275191NnR c275191NnR = this.LLJJIJIIJIL;
        if (!(c275191NnR instanceof C275191NnR) || c275191NnR == null) {
            return;
        }
        int bindingAdapterPosition = getBindingAdapterPosition();
        ISeaTrackHelper iSeaTrackHelperM6 = m6();
        if (iSeaTrackHelperM6 != null) {
            String strW6 = w6(bindingAdapterPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            VideoItemVO videoItemVO = (VideoItemVO) this.LLJJIJIL;
            if (videoItemVO == null || (str = videoItemVO.type) == null) {
                str = "";
            }
            linkedHashMap.put("photo_type", str);
            linkedHashMap.put("is_video", "1");
            String videoId = c275271NnZ.getVideoId();
            linkedHashMap.put("video_id", videoId != null ? videoId : "");
            linkedHashMap.put("photo_show_type", "main");
            linkedHashMap.put("photo_click_type", "enter_viewer");
            iSeaTrackHelperM6.ca2(c275191NnR, strW6, linkedHashMap);
        }
    }

    @Override // X.AbstractC275131NnL
    public final void onCreate() {
        C275271NnZ c275271NnZ;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
            return;
        }
        c275271NnZ.setVideoStateListener(new AwS465S0200000_38_I1(this, c275271NnZ, 2));
        c275271NnZ.setAudioListener(new AwS379S0200000_38_I1(this, c275271NnZ, 151));
    }

    @Override // X.AbstractC275131NnL
    public final void q6(1Elc r3) {
        C275271NnZ c275271NnZ;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
            return;
        }
        c275271NnZ.LJFF(false, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC275131NnL
    public final void t6(int i, 1Elc r11) {
        C275271NnZ c275271NnZ;
        C275271NnZ c275271NnZ2;
        String str;
        ISeaTrackHelper iSeaTrackHelperM6;
        String str2;
        C275191NnR c275191NnR;
        0kjf r0;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null || this.LLJJIJIIJIL == null) {
            return;
        }
        1Elc r2 = 1Elc.BLACK_PAGE;
        if (r11 != r2) {
            VideoItemVO videoItemVO = (VideoItemVO) this.LLJJIJIL;
            if (u6(videoItemVO != null ? videoItemVO.playControlConfig : null) && !this.LLJZIJLIL && ((c275191NnR = this.LLJJIJIIJIL) == null || (r0 = c275191NnR.LJIJI) == null || !r0.LIZ)) {
                c275271NnZ.LJ(Boolean.TRUE);
                this.LLJZIJLIL = true;
            }
        }
        c275271NnZ.LJFF(true, r11);
        if (r11 == r2) {
            return;
        }
        C275191NnR c275191NnR2 = this.LLJJIJIIJIL;
        if (!(c275191NnR2 instanceof C275191NnR)) {
            c275191NnR2 = null;
        }
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (c275191NnR2 != null && (iSeaTrackHelperM6 = m6()) != null) {
            w6(bindingAdapterPosition);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            VideoItemVO videoItemVO2 = (VideoItemVO) this.LLJJIJIL;
            if (videoItemVO2 == null || (str2 = videoItemVO2.type) == null) {
                str2 = "";
            }
            linkedHashMap.put("photo_type", str2);
            String videoId = c275271NnZ.getVideoId();
            if (videoId == null) {
                videoId = "";
            }
            linkedHashMap.put("video_id", videoId);
            iSeaTrackHelperM6.pC1(c275191NnR2, i, r11, linkedHashMap);
        }
        AbstractC274781Nmm abstractC274781Nmm2 = this.LL;
        if (!(abstractC274781Nmm2 instanceof C275271NnZ) || (c275271NnZ2 = (C275271NnZ) abstractC274781Nmm2) == null) {
            return;
        }
        C275191NnR c275191NnR3 = this.LLJJIJIIJIL;
        if (!(c275191NnR3 instanceof C275191NnR) || c275191NnR3 == null) {
            return;
        }
        int bindingAdapterPosition2 = getBindingAdapterPosition();
        ISeaTrackHelper iSeaTrackHelperM62 = m6();
        if (iSeaTrackHelperM62 != null) {
            String strW6 = w6(bindingAdapterPosition2);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            VideoItemVO videoItemVO3 = (VideoItemVO) this.LLJJIJIL;
            if (videoItemVO3 == null || (str = videoItemVO3.type) == null) {
                str = "";
            }
            linkedHashMap2.put("photo_type", str);
            linkedHashMap2.put("is_video", "1");
            String videoId2 = c275271NnZ2.getVideoId();
            linkedHashMap2.put("video_id", videoId2 != null ? videoId2 : "");
            linkedHashMap2.put("photo_show_type", "main");
            iSeaTrackHelperM62.X51(c275191NnR3, strW6, linkedHashMap2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063 A[PHI: r6
  0x0063: PHI (r6v1 int) = (r6v0 int), (r6v5 int) binds: [B:31:0x0060, B:19:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067 A[PHI: r5 r6
  0x0067: PHI (r5v1 int) = (r5v0 int), (r5v3 int) binds: [B:34:0x0064, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:34:0x0064, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u6(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.PlayControlConfig r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper r0 = r8.j6()
            if (r0 == 0) goto L18
            boolean r0 = r0.b22()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        Le:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = 0
            if (r0 != 0) goto L1a
            return r7
        L18:
            r1 = 0
            goto Le
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper r0 = r8.j6()
            r1 = 1
            if (r0 == 0) goto L28
            boolean r0 = r0.Sd1()
            if (r0 != r1) goto L28
            return r7
        L28:
            if (r9 == 0) goto L5f
            java.lang.Integer r0 = r9.deviceScore
            if (r0 == 0) goto L5f
            int r6 = r0.intValue()
        L32:
            java.lang.Integer r0 = r9.networkType
            if (r0 == 0) goto L63
            int r5 = r0.intValue()
        L3a:
            java.lang.Integer r0 = r9.networkLevel
            if (r0 == 0) goto L67
            int r4 = r0.intValue()
        L42:
            float r3 = X.C1O2R.LIZ()
            int r2 = com.bytedance.ttnet.TTNetInit.getEffectiveConnectionType()
            X.1Nmm r0 = r8.LL
            android.content.Context r0 = r0.getContext()
            boolean r1 = X.05n4.LJI(r0)
            float r0 = (float) r6
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 < 0) goto L5e
            if (r1 < r5) goto L5e
            if (r2 < r4) goto L5e
            r7 = 1
        L5e:
            return r7
        L5f:
            r6 = 0
            if (r9 == 0) goto L63
            goto L32
        L63:
            r5 = 0
            if (r9 == 0) goto L67
            goto L3a
        L67:
            r4 = -1
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275111NnJ.u6(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.PlayControlConfig):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C275001Nn8 v6() {
        /*
            r12 = this;
            X.1Nmm r1 = r12.LL
            boolean r0 = r1 instanceof X.C275271NnZ
            r9 = 0
            if (r0 == 0) goto L9c
            X.1NnZ r1 = (X.C275271NnZ) r1
        L9:
            X.1Nn8 r2 = new X.1Nn8
            if (r1 == 0) goto L98
            java.lang.String r3 = r1.getVideoId()
            com.ss.android.ugc.aweme.feed.model.Video r4 = r1.getCurrentVideo()
        L15:
            VO r0 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO) r0
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.MiniWindowConfig r5 = r0.miniWindowConfig
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.RecommendData r0 = r0.recommendData
            if (r0 == 0) goto L96
            java.lang.String r6 = r0.vids
        L23:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext r1 = r12.UC2()
            if (r1 == 0) goto L93
            java.lang.String r0 = "product_id"
            java.lang.Object r7 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext.LIZ(r1, r0)
        L2f:
            boolean r0 = r7 instanceof java.lang.String
            if (r0 == 0) goto L91
            java.lang.String r7 = (java.lang.String) r7
        L35:
            X.02zH r0 = r12.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext) r0
            if (r0 == 0) goto L8f
            java.lang.String r1 = "previous_page"
            java.util.Map r0 = r0.LL
            java.lang.Object r8 = r0.get(r1)
        L47:
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L8d
            java.lang.String r8 = (java.lang.String) r8
        L4d:
            X.02zH r0 = r12.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate) r0
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.LL
            if (r0 == 0) goto L5d
            java.lang.String r9 = r0.j
        L5d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pdp_head_video_scene_"
            r1.append(r0)
            X.03cw r0 = r12.LLJJIJI
            int r0 = r0.hashCode()
            r1.append(r0)
            java.lang.String r10 = X.02y4.LIZIZ(r1)
            X.02zH r0 = r12.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext) r0
            if (r0 == 0) goto L85
            java.util.Map r0 = r0.LL
            java.util.Map r11 = X.0kWX.LIZ(r0)
            if (r11 != 0) goto L89
        L85:
            java.util.Map r11 = X.02y9.LJII()
        L89:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r2
        L8d:
            r8 = r9
            goto L4d
        L8f:
            r8 = r9
            goto L47
        L91:
            r7 = r9
            goto L35
        L93:
            r7 = r9
            goto L2f
        L95:
            r5 = r9
        L96:
            r6 = r9
            goto L23
        L98:
            r3 = r9
            r4 = r9
            goto L15
        L9c:
            r1 = r9
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275111NnJ.v6():X.1Nn8");
    }

    public final void z6(boolean z) {
        C275271NnZ c275271NnZ;
        AbstractC274781Nmm abstractC274781Nmm = this.LL;
        if (!(abstractC274781Nmm instanceof C275271NnZ) || (c275271NnZ = (C275271NnZ) abstractC274781Nmm) == null) {
            return;
        }
        int bindingAdapterPosition = getBindingAdapterPosition();
        PageStateContext pageStateContextUC2 = UC2();
        0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0km7(), new C275261NnY(this, bindingAdapterPosition, Intrinsics.LJI(pageStateContextUC2 != null ? PageStateContext.LIZ(pageStateContextUC2, "page_show_type") : null, 2), c275271NnZ, z));
    }
}
