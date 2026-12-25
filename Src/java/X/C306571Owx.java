package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;

/* renamed from: X.1Owx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306571Owx {
    public final Context LIZ;
    public Uri LJ;
    public ImageModel LJFF;
    public 0Aps LJI;
    public boolean LJIIJJI;
    public ViewOnAttachStateChangeListenerC306581Owy LIZIZ = null;
    public 05xM LJII = 05yU.LJIJI;
    public PointF LJIIIIZZ = null;
    public 097P LJIIIZ = null;
    public boolean LJIIJ = false;
    public 05Wv LIZLLL = null;
    public 05yD<05z4> LIZJ = null;

    public C306571Owx(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public static ImageRequest[] LIZIZ(Uri uri, ImageModel imageModel, 0Aps r7, boolean z) {
        if (uri == null && (imageModel == null || 06lM.LIZ(imageModel.getUrls()))) {
            return new ImageRequest[0];
        }
        ArrayList arrayList = new ArrayList();
        if (uri != null) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            if (r7 != null) {
                imageRequestBuilderLIZLLL.LIZJ = r7;
            }
            if (z) {
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            }
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            if (imageRequestLIZ != null) {
                arrayList.add(imageRequestLIZ);
            }
        }
        if (imageModel != null && !06lM.LIZ(imageModel.getUrls())) {
            C90250Lca c90250Lca = new C90250Lca();
            for (String str : imageModel.getUrls()) {
                if (!03T3.LJ(str)) {
                    ImageRequestBuilder imageRequestBuilderLIZLLL2 = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                    if (r7 != null) {
                        imageRequestBuilderLIZLLL2.LIZJ = r7;
                    }
                    if (z) {
                        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder2 = new ImageDecodeOptionsBuilder();
                        imageDecodeOptionsBuilder2.setBitmapConfig(Bitmap.Config.RGB_565);
                        imageRequestBuilderLIZLLL2.LJFF = new 06Yy(imageDecodeOptionsBuilder2);
                    }
                    c90250Lca.LIZIZ++;
                    imageRequestBuilderLIZLLL2.LJIIZILJ = c90250Lca;
                    ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL2.LIZ();
                    if (!arrayList.contains(imageRequestLIZ2)) {
                        arrayList.add(imageRequestLIZ2);
                    }
                }
            }
        }
        return arrayList.size() == 0 ? new ImageRequest[0] : (ImageRequest[]) arrayList.toArray(new ImageRequest[arrayList.size()]);
    }

    public static C306571Owx LJFF(Context context) {
        if (context != null) {
            return new C306571Owx(context);
        }
        throw new IllegalArgumentException("appContext == null");
    }

    public final void LIZ(ImageView.ScaleType scaleType) {
        05xM r2 = 05yU.LJIJI;
        switch (C220300zNr.LIZ[scaleType.ordinal()]) {
            case 1:
                r2 = 05xM.LJ;
                break;
            case 2:
                r2 = 05xM.LJI;
                break;
            case 3:
                r2 = 05xM.LJFF;
                break;
            case 4:
                r2 = 05xM.LIZJ;
                break;
            case 5:
                r2 = 05xM.LIZIZ;
                break;
            case 6:
                r2 = 05xM.LIZLLL;
                break;
            case 7:
                r2 = 05xM.LIZ;
                break;
            case 8:
                r2 = 05xM.LJII;
                break;
        }
        this.LJII = r2;
    }

    public final void LIZJ(View view) {
        if (view == null) {
            return;
        }
        if (this.LJ == null && this.LJFF == null) {
            return;
        }
        if (this.LIZJ == null) {
            Object objLIZ = 17B2.LIZ(view, "DraweeHolder");
            if (objLIZ instanceof 05yD) {
                this.LIZJ = (05yD) objLIZ;
            }
        }
        if (this.LJI == null && view.getMeasuredWidth() > 0 && view.getMeasuredHeight() > 0) {
            this.LJI = new 0Aps(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
        05yD<05z4> r0 = this.LIZJ;
        if (r0 == null) {
            view.getContext();
            this.LIZJ = new 05yD<>((05zJ) null);
            if (this.LIZIZ == null) {
                this.LIZIZ = new ViewOnAttachStateChangeListenerC306581Owy(this);
            }
            05yU r1 = new 05yU(view.getResources());
            r1.LJIILIIL = this.LJIIIIZZ;
            r1.LJIIL = this.LJII;
            r1.LJIIZILJ = this.LJIIIZ;
            this.LIZJ.LJIIIZ(r1.LIZ());
            ImageRequest[] imageRequestArrLIZIZ = LIZIZ(this.LJ, this.LJFF, this.LJI, this.LJIIJJI);
            if (imageRequestArrLIZIZ == null || imageRequestArrLIZIZ.length == 0) {
                return;
            }
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LJIIJJI = this.LJIIJ;
            ((08dz) r12).LJIIIIZZ = this.LIZLLL;
            ((08dz) r12).LJIILJJIL = this.LIZJ.LLJJJ;
            ((08dz) r12).LJIIL = false;
            ((08dz) r12).LJIIJ = false;
            if (!0J6P.LIZ()) {
                r12.LJFF(true, imageRequestArrLIZIZ);
            } else if (imageRequestArrLIZIZ.length == 1) {
                ((08dz) r12).LIZLLL = imageRequestArrLIZIZ[0];
            } else {
                r12.LJFF(false, imageRequestArrLIZIZ);
            }
            this.LIZJ.LJIIIIZZ(r12.LIZ());
            if (view.isAttachedToWindow()) {
                this.LIZIZ.onViewAttachedToWindow(view);
            }
            view.addOnAttachStateChangeListener(this.LIZIZ);
            view.setOnTouchListener(this.LIZIZ);
            17B2.LIZIZ(view, "DraweeHolder", this.LIZJ);
        } else {
            r0.LJI();
            05yU r13 = new 05yU(view.getResources());
            r13.LJIILIIL = this.LJIIIIZZ;
            r13.LJIIL = this.LJII;
            r13.LJIIZILJ = this.LJIIIZ;
            this.LIZJ.LJIIIZ(r13.LIZ());
            ImageRequest[] imageRequestArrLIZIZ2 = LIZIZ(this.LJ, this.LJFF, this.LJI, this.LJIIJJI);
            if (imageRequestArrLIZIZ2 == null || imageRequestArrLIZIZ2.length == 0) {
                return;
            }
            08eT r14 = 063n.LIZJ();
            ((08dz) r14).LJIIJJI = this.LJIIJ;
            ((08dz) r14).LJIIIIZZ = this.LIZLLL;
            ((08dz) r14).LJIILJJIL = this.LIZJ.LLJJJ;
            ((08dz) r14).LJIIL = false;
            ((08dz) r14).LJIIJ = false;
            if (!0J6P.LIZ()) {
                r14.LJFF(true, imageRequestArrLIZIZ2);
            } else if (imageRequestArrLIZIZ2.length == 1) {
                ((08dz) r14).LIZLLL = imageRequestArrLIZIZ2[0];
            } else {
                r14.LJFF(false, imageRequestArrLIZIZ2);
            }
            this.LIZJ.LJIIIIZZ(r14.LIZ());
            this.LIZJ.LJFF();
        }
        if (view instanceof ImageView) {
            ((ImageView) view).setImageDrawable(this.LIZJ.LIZLLL());
        } else {
            view.setBackground(this.LIZJ.LIZLLL());
        }
    }

    public final void LIZLLL(String str) {
        this.LJ = UriProtector.parse(str);
    }

    public final void LJ() {
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new 097P();
        }
        this.LJIIIZ.LIZIZ = true;
    }
}
