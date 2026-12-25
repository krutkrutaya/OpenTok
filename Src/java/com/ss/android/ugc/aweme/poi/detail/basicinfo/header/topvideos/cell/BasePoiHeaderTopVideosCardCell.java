package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell;

import X.00fM;
import X.00zJ;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0690;
import X.08hw;
import X.09QC;
import X.09hP;
import X.0PZ0;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0S3T;
import X.0S3V;
import X.0S3X;
import X.C112P;
import X.C11705110d;
import X.C11J2;
import X.C11KI;
import X.C12JB;
import X.C1453612Ba;
import X.InterfaceC1304511gZ;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BasePoiHeaderTopVideosCardCell extends PowerCell<C11J2> implements InterfaceC1304511gZ {
    public C12JB LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;

    public static String j6(C11J2 c11j2) {
        Integer mediaType = c11j2.LLJJIJI.getMediaType();
        if (mediaType != null && mediaType.intValue() == 1) {
            return "";
        }
        if (c11j2.LLJJIJIIJIL == 52500) {
            return "multi_media_big";
        }
        Aweme aweme = c11j2.LLJJIJI.getAweme();
        return (aweme == null || aweme.getAwemeType() != 240) ? "" : "multi_media_vertical";
    }

    @Override // X.InterfaceC1304511gZ
    public boolean LLFFF() {
        C12JB c12jb = this.LL;
        return c12jb != null && c12jb.LLFFF();
    }

    public final void g6(View view) {
        this.LLJJIJI = view.findViewById(2131378053);
        this.LLJJIJIIJIL = view.findViewById(2131400287);
        this.LLJJIJIL = view.findViewById(2131369740);
        this.LLJJJ = view.findViewById(2131378572);
    }

    public final void h6(C11J2 c11j2) {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        if (this.LL == null && (aweme = c11j2.LLJJIJI.getAweme()) != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && imageList.size() > 1) {
            SmartImageView smartImageView = this.LLJJIJI;
            this.LL = smartImageView != null ? new C12JB(smartImageView, 04BV.LIZIZ(12)) : null;
        }
        C12JB c12jb = this.LL;
        if (c12jb != null) {
            c12jb.LIZ(c11j2.LLJJIJI.getAweme());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PoiListApi.PoiDetailResponse i6() {
        C11KI c11kiLIZ;
        C11KI c11kiLIZ2;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (c11kiLIZ2 = C112P.LIZ(fragmentLJIIJJI)) != null && (c1453612BaV30 = c11kiLIZ2.v30()) != null && (c11705110d = (C11705110d) c1453612BaV30.LIZ) != null && (poiDetailResponse = c11705110d.LJIIJ) != null) {
            return poiDetailResponse;
        }
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI2 == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI2)) == null) {
            return null;
        }
        return (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
    }

    @Override // X.InterfaceC1304511gZ
    public boolean isPlaying() {
        C12JB c12jb = this.LL;
        return c12jb != null && c12jb.LLJLIL;
    }

    @Override // 
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(final C11J2 c11j2) {
        List urlList;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        boolean z = true;
        if (c11j2.LLJJIJIL > 0 && c11j2.LLJJJ > 0) {
            ViewGroup.LayoutParams layoutParams3 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if ((layoutParams3 == null || layoutParams3.width != c11j2.LLJJIJIL) && (layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams()) != null) {
                layoutParams.width = c11j2.LLJJIJIL;
            }
            ViewGroup.LayoutParams layoutParams4 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            if ((layoutParams4 == null || layoutParams4.height != c11j2.LLJJJ) && (layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams()) != null) {
                layoutParams2.height = c11j2.LLJJJ;
            }
        }
        UrlModel cropAwemeCover = c11j2.LLJJIJI.getCropAwemeCover();
        String str = (cropAwemeCover == null || (urlList = cropAwemeCover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        if (!this.LLJJJIL || !Intrinsics.LJI(str, this.LLJJJJ)) {
            this.LLJJJJ = str;
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(c11j2.LLJJIJI.getCropAwemeCover());
            0S3Q r13 = new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null);
            r13.LJ = imageUrlModelLIZ;
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100579;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            Drawable drawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            0S3X r11 = 0S3X.LIGHT;
            0S3T r8 = new 0S3T(new LayerDrawable(new Drawable[]{drawableLIZ, 0S3V.LIZIZ(r13, r11)}));
            0S3T r7 = new 0S3T(new LayerDrawable(new Drawable[]{drawableLIZ, 0S3V.LIZ(r13, r11)}));
            SmartImageView smartImageView = this.LLJJIJI;
            if (smartImageView != null) {
                08hw r5 = new 08hw();
                r5.LIZIZ = 2131100579;
                r5.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                smartImageView.setBackground(r5.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            0Qju r52 = new 0Qjp("poi_detail", "poi_detail_top_video_cover", (0S3Q) null).LIZ(imageUrlModelLIZ);
            r52.LIZ.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
            r52.LIZ.LJJIJIIJI(r8);
            r52.LIZ.LJJI(r7);
            r52.LJ(this.LLJJIJI);
            r52.LIZLLL(new 0690() { // from class: X.11HF
                public final void Db(Uri uri, View view, 0BUC r53, Animatable animatable) {
                    BasePoiHeaderTopVideosCardCell basePoiHeaderTopVideosCardCell = this.LL;
                    basePoiHeaderTopVideosCardCell.LLJJJIL = true;
                    basePoiHeaderTopVideosCardCell.n6(c11j2);
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    BasePoiHeaderTopVideosCardCell basePoiHeaderTopVideosCardCell = this.LL;
                    basePoiHeaderTopVideosCardCell.LLJJJIL = false;
                    basePoiHeaderTopVideosCardCell.n6(c11j2);
                }
            });
        }
        String awemeTopicTag = c11j2.LLJJIJI.getAwemeTopicTag();
        int i = c11j2.LLJJIJIL;
        if (awemeTopicTag != null && !c0.LJJJJJ(awemeTopicTag)) {
            z = false;
        }
        if (z || i <= 0) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 != null) {
                int iLIZJ = (i - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(16));
                if (iLIZJ <= 0) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                    View view2 = this.LLJJIJIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                } else if (StaticLayout.Builder.obtain(awemeTopicTag, 0, awemeTopicTag.length(), tuxTextView2.getPaint(), iLIZJ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().getLineCount() > 2) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                    View view3 = this.LLJJIJIL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                } else {
                    00fM.LLLLLZIL(tuxTextView2, 0);
                    View view4 = this.LLJJIJIL;
                    if (view4 != null) {
                        00fM.LJLLILLLL(0, view4);
                    }
                    tuxTextView2.setText(awemeTopicTag);
                }
            }
        }
        h6(c11j2);
    }

    @Override // 
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(C11J2 c11j2, List<? extends Object> list) {
        super.onBindItemView(c11j2, list);
        h6(c11j2);
    }

    public void n6(C11J2 c11j2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c A[PHI: r25
  0x011c: PHI (r25v1 java.lang.String) = (r25v0 java.lang.String), (r25v7 java.lang.String) binds: [B:45:0x0119, B:34:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121 A[PHI: r25 r26
  0x0121: PHI (r25v2 java.lang.String) = (r25v1 java.lang.String), (r25v6 java.lang.String) binds: [B:48:0x011e, B:37:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0121: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v5 java.lang.String) binds: [B:48:0x011e, B:37:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0126 A[PHI: r25 r26 r27
  0x0126: PHI (r25v3 java.lang.String) = (r25v2 java.lang.String), (r25v5 java.lang.String) binds: [B:51:0x0123, B:40:0x00f2] A[DONT_GENERATE, DONT_INLINE]
  0x0126: PHI (r26v2 java.lang.String) = (r26v1 java.lang.String), (r26v4 java.lang.String) binds: [B:51:0x0123, B:40:0x00f2] A[DONT_GENERATE, DONT_INLINE]
  0x0126: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v3 java.lang.String) binds: [B:51:0x0123, B:40:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.C11J2 r30) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell.o6(X.11J2):void");
    }

    public void onDestroy() {
        C12JB c12jb = this.LL;
        if (c12jb != null) {
            c12jb.LJ();
            c12jb.LLJJJ = null;
            c12jb.LLJJJIL = null;
            c12jb.LLJJJJ = 03FD.INSTANCE;
            c12jb.LLJL = 0;
        }
        this.LL = null;
        super.onDestroy();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(new Aj0S641S0100000_28_I1(this, 17), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 194));
    }

    public void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        stop();
    }

    @Override // X.InterfaceC1304511gZ
    public void play() {
        C12JB c12jb = this.LL;
        if (c12jb != null) {
            c12jb.play();
        }
    }

    @Override // X.InterfaceC1304511gZ
    public void stop() {
        C12JB c12jb = this.LL;
        if (c12jb != null) {
            c12jb.stop();
        }
    }
}
