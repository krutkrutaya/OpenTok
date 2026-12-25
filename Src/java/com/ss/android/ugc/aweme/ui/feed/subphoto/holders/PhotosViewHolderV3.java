package com.ss.android.ugc.aweme.ui.feed.subphoto.holders;

import X.02zF;
import X.02zH;
import X.03Ki;
import X.03SI;
import X.03Tx;
import X.03bf;
import X.06i6;
import X.07Az;
import X.08MU;
import X.08oU;
import X.0Azm;
import X.0DSg;
import X.0DSh;
import X.0DT9;
import X.0DTT;
import X.0DTm;
import X.0DUp;
import X.0DXF;
import X.0DYr;
import X.0DYy;
import X.0DaZ;
import X.0DcR;
import X.0Dgl;
import X.0Dgx;
import X.0FcH;
import X.0K96;
import X.0K98;
import X.0MGs;
import X.0MKX;
import X.0PZK;
import X.C0DAB;
import X.C0DBF;
import X.C108170CqD;
import X.C219001Exi;
import X.C753602y4;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.experiment.ExpandVideoConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class PhotosViewHolderV3 extends PhotoAssemViewHolder implements C0DAB {
    public final View LLJJJ;
    public final 0DaZ LLJJJIL;
    public final C0DBF LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final 0Dgl LLJJJJLIIL;
    public final 0DYr LLJJL;
    public final Context LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0DUp LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Bitmap LLJLL;
    public SlidesImageLoadParams LLJLLIL;
    public Bitmap LLJLLL;
    public 0DSh LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public 0K96 LLLFF;
    public 0K98 LLLFFI;
    public final CopyOnWriteArrayList<SlidesImageLoadParams> LLLFZ;
    public boolean LLLI;

    public PhotosViewHolderV3(View view, 0DaZ r3, C0DBF c0dbf, ViewGroup viewGroup, 0Dgl r6, 0DYr r7, FeedPhotoSlidesAdapter.createAssemVHContainer.1 r8) {
        super(view, r8);
        this.LLJJJ = view;
        this.LLJJJIL = r3;
        this.LLJJJJ = c0dbf;
        this.LLJJJJJIL = viewGroup;
        this.LLJJJJLIIL = r6;
        this.LLJJL = r7;
        this.LLJJLIIIJLLLLLLLZ = view.getContext();
        this.LLJL = 02zF.LIZJ(new 0DSg(this));
        this.LLJZ = 0DSh.NONE;
        this.LLJZIJLIL = -1;
        this.LLL = -1;
        this.LLLFZ = new CopyOnWriteArrayList<>();
    }

    @Override // X.C0DAB
    public RectF LIZIZ() {
        return new RectF();
    }

    @Override // X.C0DAB
    public FrameLayout LIZJ() {
        return null;
    }

    @Override // X.C0DAB
    public boolean LIZLLL() {
        return false;
    }

    @Override // X.C0DAB
    public FrameLayout LJFF() {
        return null;
    }

    @Override // X.C0DAB
    public FrameLayout LJI() {
        return null;
    }

    @Override // X.C0DAB
    public String LJII() {
        return null;
    }

    @Override // X.C0DAB
    public RectF LJIIIZ() {
        return M7();
    }

    @Override // X.C0DAB
    public final View LJIIJ() {
        return this.LL;
    }

    @Override // X.C0DAB
    public void LJIIJJI(Drawable drawable) {
    }

    @Override // X.C0DAB
    public final Bitmap LJIIL() {
        Bitmap bitmap = this.LLJLLL;
        if (bitmap == null || !(!bitmap.isRecycled())) {
            return null;
        }
        return bitmap;
    }

    public 0Azm LJIILL(0DUp r21) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        PhotoModeImage photoModeImageLJIILL;
        UrlModel urlModel;
        0DYr r0;
        Bitmap bitmapEu2;
        TuxTextView tuxTextView;
        if (Intrinsics.LJI(r21, this.LLJLIL)) {
            return null;
        }
        LJJIL();
        this.LLJLIL = r21;
        if (this.LLJJJJ.wC()) {
            0DYr r02 = this.LLJJL;
            Integer numValueOf = r02 != null ? Integer.valueOf(r02.cu0()) : null;
            0DUp r03 = this.LLJLIL;
            if (Intrinsics.LJI(numValueOf, r03 != null ? Integer.valueOf(r03.LL) : null) && (r0 = this.LLJJL) != null && (bitmapEu2 = r0.Eu2()) != null && (!bitmapEu2.isRecycled())) {
                this.LLLI = true;
                LJJIJIL(bitmapEu2, true, this.LLJJL.YG1());
                0DYr r04 = this.LLJJL;
                if (r04 != null) {
                    r04.LO0();
                }
                0DT9 r3 = LJIJJLI();
                if (r3 != null) {
                    SlidesImageLoadParams slidesImageLoadParams = this.LLJLLIL;
                    r3.LJI = true;
                    0FcH r05 = r3.LJIJJ;
                    if (r05 != null) {
                        r05.LIZLLL = 0;
                    }
                    if (r3.LJIIIZ) {
                        r3.LJIIIZ = false;
                        r3.LJFF.getHierarchy().LJIJJ((Drawable) null, 1);
                    }
                    0DTT r2 = r3.LJJIJIIJI;
                    r2.LIZIZ();
                    06i6.LIZIZ(r2.LJFF);
                    if (0Dgx.LIZ() && (tuxTextView = r2.LJ) != null) {
                        06i6.LIZIZ(tuxTextView);
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    r3.LJIILJJIL = jElapsedRealtime;
                    if (slidesImageLoadParams == null) {
                        03Ki.LIZLLL(6, "handle_local_bitmap", "empty slidesImageLoadParams");
                    } else {
                        SlidesImageLoadParams slidesImageLoadParamsLIZ = SlidesImageLoadParams.LIZ(slidesImageLoadParams, jElapsedRealtime, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (String) null, 0, -2, 1023);
                        0DcR r06 = r3.LIZIZ;
                        if (r06 != null) {
                            r06.b1(slidesImageLoadParamsLIZ);
                        }
                    }
                }
                this.LLJJL.D32();
                0DXF.LIZ.getClass();
                if (0DXF.LJIIIIZZ == null) {
                    0DXF.LJIIIIZZ = Long.valueOf(System.currentTimeMillis() - 0DXF.LJ);
                }
                return null;
            }
        }
        if (r21 != null && (videoItemParams = r21.LLJJIJIIJIL) != null && (aweme = videoItemParams.getAweme()) != null && (photoModeImageLJIILL = 08MU.LJIILL(aweme, this.LLJJIJIIJIL, false)) != null && (urlModel = photoModeImageLJIILL.urlModel) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("photoViewHolderV3 ----> ");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", urlModel ");
            sbLIZ.append(urlModel.getUrlList());
            C753602y4.LIZIZ(sbLIZ);
        }
        0DSh r9 = LJJIJL();
        0DT9 r5 = LJIJJLI();
        if (r5 != null) {
            return 0DT9.LJIIL(r5, r21.LL, r21.LLJJIJI, r21.LLJJIJIIJIL, r9, this.LLLF, r21.LLJJJ, 64);
        }
        return null;
    }

    public final void LJIILLIIL() {
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    public final Aweme LJIIZILJ() {
        VideoItemParams videoItemParams;
        0DUp r0 = this.LLJLIL;
        if (r0 == null || (videoItemParams = r0.LLJJIJIIJIL) == null) {
            return null;
        }
        return videoItemParams.getAweme();
    }

    public Bitmap LJIJ() {
        Bitmap.Config config;
        Bitmap bitmap = this.LLJLL;
        if (bitmap == null || (config = bitmap.getConfig()) == null) {
            return null;
        }
        return bitmap.copy(config, false);
    }

    public final Bitmap LJIJI() {
        Bitmap bitmap = this.LLJLL;
        if (bitmap != null && (!bitmap.isRecycled())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PhotosViewHolderV3 ");
            sbLIZ.append(hashCode());
            sbLIZ.append(" getCurrentShownBitmap reuse: ");
            sbLIZ.append(bitmap.hashCode());
            C753602y4.LIZIZ(sbLIZ);
            return bitmap;
        }
        Bitmap bitmapLJIJ = LJIJ();
        if (bitmapLJIJ == null) {
            return null;
        }
        this.LLJLL = bitmapLJIJ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("PhotosViewHolderV3 ");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(" getCurrentShownBitmap: ");
        sbLIZ2.append(bitmapLJIJ.hashCode());
        C753602y4.LIZIZ(sbLIZ2);
        return bitmapLJIJ;
    }

    public final SlidesImageLoadParams LJIJJ() {
        0DT9 r0 = LJIJJLI();
        SlidesImageLoadParams slidesImageLoadParams = r0 != null ? r0.LJJIJ : null;
        this.LLJLLIL = slidesImageLoadParams;
        return slidesImageLoadParams;
    }

    public abstract 0DT9 LJIJJLI();

    public void LJIL(float f, boolean z, 0DTm r14, float f2, String str) {
        if (!((Boolean) C219001Exi.LIZ.getValue()).booleanValue() || r14 == 0DTm.NORMAL) {
            ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).setTitleTabVisibility(true);
        } else {
            0PZK r0 = new 0PZK(false);
            r0.LIZJ = true;
            07Az.LIZ(r0);
        }
        this.LLJJJIL.ap(f, z, r14, f2, str, LJJIJIIJIL());
        if (03bf.LIZ()) {
            ExpandVideoConfig expandVideoConfig = (ExpandVideoConfig) 03bf.LIZIZ.getValue();
            if (expandVideoConfig == null) {
                expandVideoConfig = 03bf.LIZ;
            }
            if (expandVideoConfig.expandVibrationType == 2 && this.LLJLILLLLZIIL) {
                if (Build.VERSION.SDK_INT >= 29) {
                    ((0MGs) this.LLJL.getValue()).LIZ();
                } else {
                    ((0MGs) this.LLJL.getValue()).LIZIZ(85, 61);
                }
            }
        }
        this.LLJLILLLLZIIL = false;
    }

    public void LJJ() {
        ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).setTitleTabVisibility(false);
        this.LLJJJIL.t();
    }

    public final void LJJI() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (03bf.LIZ()) {
            ExpandVideoConfig expandVideoConfig = (ExpandVideoConfig) 03bf.LIZIZ.getValue();
            if (expandVideoConfig == null) {
                expandVideoConfig = 03bf.LIZ;
            }
            if (expandVideoConfig.expandVibrationType == 1) {
                if (Build.VERSION.SDK_INT >= 29) {
                    ((0MGs) this.LLJL.getValue()).LIZ();
                } else {
                    ((0MGs) this.LLJL.getValue()).LIZIZ(85, 61);
                }
            }
        }
    }

    public boolean LJJIFFI() {
        return this.LLJZIJLIL == -1 && this.LLL == -1;
    }

    public final boolean LJJII() {
        0DT9 r0 = LJIJJLI();
        return r0 != null && r0.LJJIJIIJI.LJFF.getVisibility() == 0;
    }

    public boolean LJJIII() {
        return false;
    }

    public boolean LJJIIJ() {
        return this.LLJZIJLIL == -1 && this.LLL == -1;
    }

    public void LJJIIJZLJL(int i) {
        0Dgl r0;
        LJJIJIIJI();
        if (LJJIII() && (r0 = this.LLJJJJLIIL) != null) {
            r0.LJ(i);
        }
        this.LLLFF = new 0K96(this, i);
        this.LLLFFI = new 0K98(this, i);
        0K96 r3 = this.LLLFF;
        if (r3 != null) {
            HandlerHook.viewPostDelay(this.LLJJJ, r3, ((Number) C108170CqD.LIZ.getValue()).longValue());
        }
        0K98 r32 = this.LLLFFI;
        if (r32 != null) {
            HandlerHook.viewPostDelay(this.LLJJJ, r32, ((Number) 0MKX.LIZ.getValue()).longValue());
        }
    }

    public final void LJJIIZ(int i, PhotoModeImageUrlModel photoModeImageUrlModel, VideoItemParams videoItemParams, Boolean bool) {
        0DT9 r2 = LJIJJLI();
        0DSh r6 = (r2 == null || !(r2.LJFF.LJI() || r2.LJIIIZ || r2.LJI)) ? LJJIJL() : 0DSh.NONE;
        0DT9 r0 = LJIJJLI();
        if (r0 != null) {
            r0.LJIJ(new 0DYy(i, photoModeImageUrlModel, videoItemParams, r6, this.LLLF, bool, true), false);
        }
    }

    public final void LJJIIZI() {
        0DT9 r2 = LJIJJLI();
        if (r2 != null) {
            r2.LJJIJIIJI.LJ();
            0DYy r1 = r2.LJIJ;
            if (r1 != null) {
                r2.LJIJ(r1, true);
            }
        }
    }

    public abstract void LJJIJ(Bitmap bitmap);

    public void LJJIJIIJI() {
        HandlerHook.viewRemoveCallbacks(this.LLJJJ, (Runnable) null);
        HandlerHook.viewRemoveCallbacks(this.LLJJJ, this.LLLFF);
        HandlerHook.viewRemoveCallbacks(this.LLJJJ, this.LLLFFI);
    }

    public String LJJIJIIJIL() {
        return null;
    }

    public final void LJJIJIL(Bitmap bitmap, boolean z, SlidesImageLoadParams slidesImageLoadParams) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoMode Bitmap is set position: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" isSet: ");
        sbLIZ.append(bitmap != null);
        sbLIZ.append(" isFullpage: ");
        sbLIZ.append(this.LLJJJJ.wC());
        sbLIZ.append(' ');
        C753602y4.LIZIZ(sbLIZ);
        if (bitmap == null) {
            this.LLJLL = null;
            this.LLJLLIL = null;
            this.LLJZIJLIL = -1;
            this.LLL = -1;
            return;
        }
        this.LLJLL = bitmap;
        this.LLJLLIL = slidesImageLoadParams;
        this.LLJZIJLIL = bitmap.getWidth();
        this.LLL = bitmap.getHeight();
        if (z) {
            LJJIJ(bitmap);
        }
    }

    public 0DSh LJJIJL() {
        return 0DSh.NONE;
    }

    public void LJJIJLIJ() {
        0DT9 r1;
        if (this.LLJZIJLIL != -1 || this.LLJLIL == null || (r1 = LJIJJLI()) == null) {
            return;
        }
        int i = 0DT9.LJJIJLIJ;
        r1.LJIIZILJ(0DSh.NONE);
    }

    public void LJJIL() {
        0DT9 r0 = LJIJJLI();
        if (r0 != null) {
            r0.LJIILLIIL();
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        LJJIJIL(null, false, null);
        this.LLLFZ.clear();
    }

    @Override // X.C0DAB
    public RectF M7() {
        return new RectF();
    }

    @Override // X.C0DAB
    public final String getImageUrl() {
        Boolean bool;
        UrlModel urlModel;
        String str;
        0DT9 r0 = LJIJJLI();
        String str2 = r0 != null ? r0.LJIIJJI : null;
        if (03Tx.LIZ(str2)) {
            return str2;
        }
        Aweme awemeLJIIZILJ = LJIIZILJ();
        if (awemeLJIIZILJ != null) {
            int i = this.LLJJIJIIJIL;
            0DUp r02 = this.LLJLIL;
            if (r02 != null && (bool = r02.LLJJJ) != null) {
                bool.booleanValue();
                PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(awemeLJIIZILJ, i, false);
                if (photoModeImageLJIILL != null) {
                    if (!08oU.LIZIZ(awemeLJIIZILJ) || bool.booleanValue() || (urlModel = photoModeImageLJIILL.translatedUrlModel) == null) {
                        urlModel = photoModeImageLJIILL.urlModel;
                        if (urlModel != null) {
                        }
                    }
                    List urlList = urlModel.getUrlList();
                    return (urlList == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) ? "" : str;
                }
            }
        }
        return null;
    }

    @Override // X.C0DAB
    public View getImageView() {
        return null;
    }

    @Override // X.C0DAB
    public ImageView.ScaleType getScaleType() {
        return ImageView.ScaleType.FIT_CENTER;
    }
}
