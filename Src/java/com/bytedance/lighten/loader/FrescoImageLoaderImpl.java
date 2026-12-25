package com.bytedance.lighten.loader;

import X.02xm;
import X.02y4;
import X.02yS;
import X.02zg;
import X.030Z;
import X.039U;
import X.039o;
import X.039s;
import X.03Sb;
import X.05gW;
import X.05nM;
import X.05qP;
import X.05xM;
import X.05yD;
import X.05yb;
import X.05zJ;
import X.063n;
import X.06Yq;
import X.06Yy;
import X.06ZA;
import X.06ZK;
import X.07Jn;
import X.08Sh;
import X.08nL;
import X.08sc;
import X.0959;
import X.097P;
import X.09MQ;
import X.09MT;
import X.09Of;
import X.0C4j;
import X.0CEq;
import X.0CRi;
import X.0Chz;
import X.0D4q;
import X.0Dja;
import X.0Fkw;
import X.0Fky;
import X.0FrZ;
import X.0Nol;
import X.0Pnq;
import X.0kXg;
import X.0yKN;
import X.1HUk;
import X.1J2X;
import X.1WjV;
import X.C05YA;
import X.C09SS;
import X.C09UD;
import X.C09YS;
import X.C09Z1;
import X.C0B2G;
import X.C0B2H;
import X.C0B3A;
import X.C0B49;
import X.C0BG9;
import X.C0I7W;
import X.C0J1A;
import X.C102880IyU;
import X.C277605Gb;
import X.C306405Rd;
import X.C363209bc;
import X.C443209xq;
import X.C454409ze;
import X.C55850AbL;
import X.C57230AdZ;
import X.C64860Aps;
import X.C99290Ish;
import X.InterfaceC324805Yf;
import X.InterfaceC342109Sz;
import X.InterfaceC70510Ayz;
import X.InterfaceC71000Azm;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import com.bytedance.lighten.core.config.SRConfig;
import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FrescoImageLoaderImpl implements InterfaceC324805Yf {
    public static boolean sIsRemoveLog;
    public static volatile boolean sLayerDrawableFixEnabled;
    public InterfaceC342109Sz mCache;
    public ExecutorService mIOExecutor;

    public FrescoImageLoaderImpl(InterfaceC342109Sz interfaceC342109Sz) {
        this.mCache = interfaceC342109Sz;
        039U r1 = 039o.LIZ(02zg.FIXED);
        r1.LIZIZ = "fresco-loader-io";
        r1.LIZJ = 2;
        this.mIOExecutor = 02yS.LIZ(r1.LIZ());
    }

    public static /* synthetic */ ImageRequest LIZIZ(ImageRequest imageRequest, 07Jn r1) {
        lambda$loadBitmap$0(imageRequest, r1);
        return imageRequest;
    }

    public static void buildBlurOptions(ImageRequestBuilder imageRequestBuilder, C09Z1 c09z1) {
        C102880IyU c102880IyU = c09z1.LJJIFFI;
        if (c102880IyU != null) {
            imageRequestBuilder.LJIILIIL = new 0Pnq(c102880IyU.LIZ, c102880IyU.LIZIZ, c09z1.LIZ());
        }
    }

    public static void buildCircleOptions(C09Z1 c09z1) {
        030Z r1;
        0CRi r2 = c09z1.LJJI;
        if (r2 != null) {
            030Z r12 = c09z1.LJJIJ;
            if (r12 == null) {
                return;
            }
            r12.getHierarchy().LJJIIJZLJL(circleConvertRoundParams(r12.getHierarchy().LIZJ != null ? r12.getHierarchy().LIZJ : new 097P(), r2));
            return;
        }
        if (!c09z1.LJJLIIIJILLIZJL || (r1 = c09z1.LJJIJ) == null || r1.getHierarchy() == null || r1.getHierarchy().LIZJ == null) {
            return;
        }
        r1.getHierarchy().LJJIIJZLJL((097P) null);
    }

    public static void buildCropOptions(ImageRequestBuilder imageRequestBuilder, C09Z1 c09z1) {
        c09z1.getClass();
    }

    public static 06Yy buildImageDecodeOptions(C09Z1 c09z1) {
        C99290Ish c99290Ish;
        List<1HUk> list;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        Bitmap.Config config = c09z1.LJIL;
        if (config != null && !c09z1.LJJLI) {
            imageDecodeOptionsBuilder.setBitmapConfig(config);
        }
        imageDecodeOptionsBuilder.LJ = false;
        int i = c09z1.LJI;
        if (i >= 0) {
            imageDecodeOptionsBuilder.LIZIZ(i);
        }
        if (c09z1.LJJLIIIJL) {
            imageDecodeOptionsBuilder.LJFF = true;
        }
        if (c09z1.LJ != -1) {
            HashMap map = new HashMap();
            map.put("frame_scheduler_id", Integer.valueOf(c09z1.LJ));
            C0J1A c0j1a = c09z1.LJJJIL;
            if (c0j1a != null) {
                map.put("frame_scheduler_listener", c0j1a);
            }
            imageDecodeOptionsBuilder.LJIIJ = map;
        }
        SRConfig sRConfig = (SRConfig) C09SS.LIZLLL().LIZIZ.LJJIJ.LIZ();
        if (sRConfig != null && sRConfig.useJniSr && (c99290Ish = c09z1.LJJII) != null && (list = c99290Ish.LIZ) != null) {
            Iterator<1HUk> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                1WjV r1 = (1HUk) it2.next();
                if (r1 instanceof 1WjV) {
                    1WjV r12 = r1;
                    imageDecodeOptionsBuilder.LJIILL = true;
                    imageDecodeOptionsBuilder.LJIILLIIL = new 0Nol(r12.LIZJ, r12.LIZIZ, sRConfig.bitmapWidth, sRConfig.bitmapHeight);
                    break;
                }
            }
        }
        return new 06Yy(imageDecodeOptionsBuilder);
    }

    public static ImageRequest buildImageRequest(C09Z1 c09z1, Uri uri) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri:");
        sbLIZ.append(uri);
        C05YA.LJIIIIZZ(c09z1.hashCode(), "FrescoImageLoaderImpl", "buildImageRequest", 02y4.LIZIZ(sbLIZ));
        ImageRequestBuilder imageRequestBuilderMakeImageRequestBuilder = makeImageRequestBuilder(c09z1, uri);
        imageRequestBuilderMakeImageRequestBuilder.LJIIZILJ = C363209bc.LJIIL(c09z1.LJJJJ);
        if (c09z1.LJJJJIZL) {
            HashMap map = new HashMap();
            map.put("__NO_COOKIE", "1");
            imageRequestBuilderMakeImageRequestBuilder.LJII(map);
        }
        if (c09z1.LJJJJJ) {
            imageRequestBuilderMakeImageRequestBuilder.LJIILJJIL = false;
        }
        if (c09z1.LJJJJJL) {
            imageRequestBuilderMakeImageRequestBuilder.LJIILLIIL = false;
        }
        if (c09z1.LJJLIIIIJ) {
            imageRequestBuilderMakeImageRequestBuilder.LJJII = true;
        }
        if (c09z1.LJJLIIIJ) {
            imageRequestBuilderMakeImageRequestBuilder.LJJIJIIJIL = true;
        }
        return imageRequestBuilderMakeImageRequestBuilder.LIZ();
    }

    public static ImageRequest[] buildImageRequests(C09Z1 c09z1) {
        int i = 03Sb.LIZ;
        C05YA.LJII(c09z1.hashCode(), "FrescoImageLoaderImpl", "buildImageRequests");
        List<String> imageUrlModelUrls = getImageUrlModelUrls(c09z1);
        ArrayList arrayList = new ArrayList();
        Iterator<String> it2 = imageUrlModelUrls.iterator();
        while (it2.hasNext()) {
            ImageRequestBuilder imageRequestBuilderMakeImageRequestBuilder = makeImageRequestBuilder(c09z1, UriProtector.parse(it2.next()));
            imageRequestBuilderMakeImageRequestBuilder.LJIIZILJ = C363209bc.LJIIL(c09z1.LJJJJ);
            if (c09z1.LJJJJIZL) {
                HashMap map = new HashMap();
                map.put("__NO_COOKIE", "1");
                imageRequestBuilderMakeImageRequestBuilder.LJII(map);
            }
            if (c09z1.LJJJJJ) {
                imageRequestBuilderMakeImageRequestBuilder.LJIILJJIL = false;
            }
            if (c09z1.LJJJJJL) {
                imageRequestBuilderMakeImageRequestBuilder.LJIILLIIL = false;
            }
            if (c09z1.LJJLIIIIJ) {
                imageRequestBuilderMakeImageRequestBuilder.LJJII = true;
            }
            ImageRequest imageRequestLIZ = imageRequestBuilderMakeImageRequestBuilder.LIZ();
            if (!sIsRemoveLog) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("build ImageRequest:");
                sbLIZ.append(imageRequestLIZ);
                C05YA.LJIIIIZZ(c09z1.hashCode(), "FrescoImageLoaderImpl", "buildImageRequests", 02y4.LIZIZ(sbLIZ));
            }
            arrayList.add(imageRequestLIZ);
        }
        return arrayList.size() == 0 ? new ImageRequest[0] : (ImageRequest[]) arrayList.toArray(new ImageRequest[arrayList.size()]);
    }

    public static void buildPostProcessor(ImageRequestBuilder imageRequestBuilder, C09Z1 c09z1) {
        List<1HUk> list;
        C99290Ish c99290Ish = c09z1.LJJII;
        if (c99290Ish == null || (list = c99290Ish.LIZ) == null || list.isEmpty()) {
            return;
        }
        imageRequestBuilder.LJIILIIL = new 1J2X((1HUk) ListProtector.get(c09z1.LJJII.LIZ, 0));
    }

    public static 06ZK buildPriority(C09Z1 c09z1) {
        08nL r1 = c09z1.LJJIII;
        return r1 == 08nL.LOW ? 06ZK.LOW : r1 == 08nL.HIGH ? 06ZK.HIGH : r1 == 08nL.IMMEDIATE ? 06ZK.IMMEDIATE : 06ZK.MEDIUM;
    }

    public static C64860Aps buildResizeOptions(C09Z1 c09z1) {
        int i = c09z1.LJIIJJI;
        return i > 0 ? new C64860Aps(c09z1.LJIIIZ, c09z1.LJIIJ, i) : new C64860Aps(c09z1.LJIIIZ, c09z1.LJIIJ);
    }

    public static 097P circleConvertRoundParams(097P r4, 0CRi r5) {
        if (r5 == null) {
            return r4;
        }
        if (r4 == null) {
            r4 = new 097P();
        }
        0kXg r0 = r5.LJI;
        if (r0 != null) {
            r4.LJI(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
        } else {
            float f = r5.LJ;
            if (f > 0.0f) {
                r4.LJII(f);
            }
        }
        r4.LIZIZ = r5.LIZLLL;
        r4.LJFF(r5.LIZ);
        r4.LJFF = r5.LIZIZ;
        r4.LJIIIIZZ(r5.LIZJ);
        r4.LJIIIZ(r5.LJFF);
        r4.LIZ = r5.LJII == 0Chz.OVERLAY_COLOR ? 09Of.OVERLAY_COLOR : 09Of.BITMAP_ONLY;
        return r4;
    }

    private void createBaseBitmapDataSubscriber(final 07Jn<CloseableReference<08sc>> r9, C09Z1 c09z1, C0B3A c0b3a) {
        int i = 03Sb.LIZ;
        C05YA.LJII(c09z1.hashCode(), "FrescoImageLoaderImpl", "createBaseBitmapDataSubscriber");
        InterfaceC70510Ayz interfaceC70510Ayz = c09z1.LJJIJL;
        C454409ze c454409ze = new C454409ze(c09z1);
        c454409ze.LJFF(c09z1.LJJIIJ, null);
        r9.LIZIZ(new C0B49(this, c09z1, c454409ze, c0b3a, r9, interfaceC70510Ayz), this.mIOExecutor);
        C0B2G.LIZ.execute(new C0B2H(c09z1, new InterfaceC71000Azm(r9) { // from class: X.0B2C
            public final 07Jn LL;

            {
                this.LL = r9;
            }

            @Override // X.InterfaceC71000Azm
            public final void cancel() {
                if (this.LL != null) {
                    int i2 = 03Sb.LIZ;
                    C05YA.LIZIZ("DataSourceCancellable", "cancel");
                    this.LL.close();
                }
            }
        }));
    }

    public static boolean enableUgWidgetAnrFix(int i) {
        try {
            Class<?> cls = Class.forName("zu4.m");
            Object objInvoke = cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Class<?> cls2 = Integer.TYPE;
            Object objInvoke2 = cls.getMethod("getIntValue", Boolean.TYPE, String.class, cls2, cls2).invoke(objInvoke, Boolean.FALSE, "ug_widget_anr_fix_opt", 0, 0);
            if (objInvoke2 instanceof Integer) {
                return (i & ((Integer) objInvoke2).intValue()) != 0;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Drawable getDrawableCopySafeForLayer(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        return drawable.getConstantState() != null ? drawable.getConstantState().newDrawable() : drawable;
    }

    public static List<String> getImageUrlModelUrls(C09Z1 c09z1) {
        08Sh r0 = c09z1.LJJJI;
        return (r0 == null || r0.LIZ()) ? Collections.emptyList() : c09z1.LJJJI.LIZ;
    }

    public static /* synthetic */ ImageRequest lambda$loadBitmap$0(ImageRequest imageRequest, 07Jn r1) {
        return imageRequest;
    }

    public static /* synthetic */ void lambda$makeImageRequestBuilder$1(C09Z1 c09z1) {
        02xm.LIZ("FrescoImageLoaderImpl@7681.makeImageRequestBuilder$1L");
        buildCircleOptions(c09z1);
        setBackgroundImage(c09z1);
        setPlaceholderAndScaleType(c09z1);
        02xm.LIZIZ("FrescoImageLoaderImpl@7681.makeImageRequestBuilder$1L");
    }

    public static ImageRequestBuilder makeImageRequestBuilder(final C09Z1 c09z1, Uri uri) {
        int i;
        int i2;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri:");
        sbLIZ.append(uri);
        C05YA.LJIIIIZZ(c09z1.hashCode(), "FrescoImageLoaderImpl", "makeImageRequestBuilder", 02y4.LIZIZ(sbLIZ));
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJII = c09z1.LJII;
        imageRequestBuilderLIZLLL.LJIIIZ(c09z1.LJIIIIZZ);
        imageRequestBuilderLIZLLL.LJJIFFI = false;
        imageRequestBuilderLIZLLL.LJ(c09z1.LJFF);
        C09UD c09ud = c09z1.LJJIIZ;
        if (c09ud == C09UD.SMALL) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.SMALL;
        } else if (c09ud == C09UD.CUSTOM) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LJFF(c09z1.LJJIIZI);
        }
        imageRequestBuilderLIZLLL.LJJIIZ = false;
        buildCropOptions(imageRequestBuilderLIZLLL, c09z1);
        buildPostProcessor(imageRequestBuilderLIZLLL, c09z1);
        buildBlurOptions(imageRequestBuilderLIZLLL, c09z1);
        06ZK r2 = buildPriority(c09z1);
        imageRequestBuilderLIZLLL.LJFF = buildImageDecodeOptions(c09z1);
        imageRequestBuilderLIZLLL.LJIIL = r2;
        imageRequestBuilderLIZLLL.LJ(c09z1.LJFF);
        if (c09z1.LJIIIZ > 0 && c09z1.LJIIJ > 0) {
            imageRequestBuilderLIZLLL.LIZJ = buildResizeOptions(c09z1);
        }
        if (c09z1.LJJLIIIJJI > 0 && (i2 = c09z1.LJJLIIIJJIZ) > 0) {
            imageRequestBuilderLIZLLL.LJIIJJI(i2);
            imageRequestBuilderLIZLLL.LJIIL(c09z1.LJJLIIIJJI);
        }
        int i4 = c09z1.LJJJJL;
        if (i4 >= 0 && (i = c09z1.LJJJJLL) >= 0) {
            imageRequestBuilderLIZLLL.LIZLLL = new C0I7W(c09z1.LJJJLL, c09z1.LJJJLIIL, i4, i, c09z1.LJJJJZ, c09z1.LJJJJZI);
        }
        imageRequestBuilderLIZLLL.LJJIJL = c09z1.LJJLIIIJLJLI;
        imageRequestBuilderLIZLLL.LJJIJLIJ = c09z1.LJJLIIIJLLLLLLLZ;
        imageRequestBuilderLIZLLL.LJJIL = c09z1.LJJLIIJ;
        imageRequestBuilderLIZLLL.LJIILL = c09z1.LJJIZ;
        C09YS.LIZIZ(new Runnable() { // from class: X.09bV
            @Override // java.lang.Runnable
            public final void run() {
                FrescoImageLoaderImpl.lambda$makeImageRequestBuilder$1(c09z1);
            }
        });
        return imageRequestBuilderLIZLLL;
    }

    public static void setBackgroundImage(C09Z1 c09z1) {
        030Z r0;
        if (c09z1.LJJIJLIJ || (r0 = c09z1.LJJIJ) == null) {
            return;
        }
        Drawable drawable = c09z1.LJIJJLI;
        if (drawable == null) {
            r0.getHierarchy().LJIJJ((Drawable) null, 0);
        } else {
            r0.getHierarchy().LJIJJ(new 05yb(drawable, 05xM.LJI), 0);
        }
    }

    public static void setIsRemoveLog(boolean z) {
        sIsRemoveLog = z;
    }

    public static void setLayerDrawableFixEnabled(boolean z) {
        sLayerDrawableFixEnabled = z;
    }

    public static void setPlaceholderAndScaleType(C09Z1 c09z1) {
        030Z r3 = c09z1.LJJIJ;
        if (r3 == null) {
            return;
        }
        if (c09z1.LJIILL > 0) {
            if (c09z1.LJIIZILJ != null) {
                r3.getHierarchy().LJJII(c09z1.LJIILL, 0D4q.LIZ(c09z1.LJIIZILJ));
            } else {
                r3.getHierarchy().LJJIFFI(c09z1.LJIILL);
            }
        } else if (c09z1.LJIILLIIL != null) {
            Drawable drawableCopySafeForLayer = sLayerDrawableFixEnabled ? getDrawableCopySafeForLayer(c09z1.LJIILLIIL) : c09z1.LJIILLIIL;
            if (c09z1.LJIIZILJ != null) {
                r3.getHierarchy().LJJIII(drawableCopySafeForLayer, 0D4q.LIZ(c09z1.LJIIZILJ));
            } else {
                r3.getHierarchy().LJIJJ(drawableCopySafeForLayer, 1);
            }
        }
        if (c09z1.LJIJ > 0) {
            if (c09z1.LJIJI != null) {
                r3.getHierarchy().LJIL(c09z1.LJIJ, 0D4q.LIZ(c09z1.LJIJI));
            } else {
                05zJ hierarchy = r3.getHierarchy();
                hierarchy.LJIJJ(hierarchy.LIZIZ.getDrawable(c09z1.LJIJ), 5);
            }
        } else if (c09z1.LJIJJ != null) {
            Drawable drawableCopySafeForLayer2 = sLayerDrawableFixEnabled ? getDrawableCopySafeForLayer(c09z1.LJIJJ) : c09z1.LJIJJ;
            if (c09z1.LJIJI != null) {
                r3.getHierarchy().LJJ(drawableCopySafeForLayer2, 0D4q.LIZ(c09z1.LJIJI));
            } else {
                r3.getHierarchy().LJIJJ(drawableCopySafeForLayer2, 5);
            }
        }
        if (c09z1.LJJ != null) {
            r3.getHierarchy().LJIJI(0D4q.LIZ(c09z1.LJJ));
        }
        if (c09z1.LJJJ != null) {
            r3.getHierarchy().LJIJJ(sLayerDrawableFixEnabled ? getDrawableCopySafeForLayer(c09z1.LJJJ) : c09z1.LJJJ, 4);
        }
        if (c09z1.LJIILJJIL >= 0) {
            r3.getHierarchy().LJIJJLI(c09z1.LJIILJJIL);
        }
    }

    @Override // X.InterfaceC324805Yf
    public void display(C09Z1 c09z1) {
        Object obj;
        ImageRequest[] imageRequestArrBuildImageRequests;
        int i = 03Sb.LIZ;
        C05YA.LJII(c09z1.hashCode(), "FrescoImageLoaderImpl", "display");
        SmartImageView smartImageView = c09z1.LJJIJ;
        if (smartImageView instanceof 039s) {
            smartImageView.LIZIZ(c09z1);
            return;
        }
        if (smartImageView instanceof SmartImageView) {
            smartImageView.LIZIZ(c09z1);
            return;
        }
        ImageView imageView = c09z1.LJJIJIIJI;
        if (imageView == null) {
            C05YA.LIZLLL(c09z1.hashCode(), "FrescoImageLoaderImpl", "display", "needs SmartImageView or ImageView to display, use with(view)");
            if (!C277605Gb.LIZ()) {
                throw new IllegalArgumentException("FrescoImageLoaderImplneeds SmartImageView or ImageView to display, use with(view)");
            }
            return;
        }
        C05YA.LJII(c09z1.hashCode(), "FrescoBareImageLoader", "into");
        Object tag = imageView.getTag();
        if (!(tag instanceof 0Fkw) || (obj = ((HashMap) tag).get("DraweeHolder")) == null) {
            obj = null;
        }
        05yD r8 = obj instanceof 05yD ? (05yD) obj : null;
        08Sh r0 = c09z1.LJJJI;
        if (r0 == null || r0.LIZ()) {
            Uri uri = c09z1.LIZ;
            if (uri == null) {
                return;
            } else {
                imageRequestArrBuildImageRequests = new ImageRequest[]{buildImageRequest(c09z1, uri)};
            }
        } else {
            imageRequestArrBuildImageRequests = buildImageRequests(c09z1);
            if (imageRequestArrBuildImageRequests == null) {
                return;
            }
        }
        if (imageRequestArrBuildImageRequests.length != 0) {
            0959 r7 = r8 != null ? r8.LLJJJ : null;
            C443209xq c443209xq = new C443209xq();
            c443209xq.LJIIJJI(c09z1);
            09MQ.LIZ.execute(new 0Fky(imageView, c09z1, c443209xq, r7, r8, imageRequestArrBuildImageRequests));
        }
    }

    @Override // X.InterfaceC324805Yf
    public void download(C09Z1 c09z1) {
        int i = 03Sb.LIZ;
        C05YA.LJII(c09z1.hashCode(), "FrescoImageLoaderImpl", "download");
        List<String> imageUrlModelUrls = getImageUrlModelUrls(c09z1);
        Uri uri = imageUrlModelUrls.isEmpty() ? c09z1.LIZ : UriProtector.parse((String) ListProtector.get(imageUrlModelUrls, 0));
        this.mCache.LJIIIIZZ(uri, new 0FrZ(this, c09z1, uri));
    }

    public Executor getCallbackExecutor(C09Z1 c09z1) {
        09MT r1 = 09MQ.LIZ;
        Executor executor = c09z1.LJJIIJZLJL;
        return executor != null ? executor : r1;
    }

    @Override // X.InterfaceC324805Yf
    public void loadBitmap(C09Z1 c09z1) {
        int i = 03Sb.LIZ;
        C05YA.LJII(c09z1.hashCode(), "FrescoImageLoaderImpl", "loadBitmap");
        08Sh r0 = c09z1.LJJJI;
        if (r0 == null || r0.LIZ()) {
            ImageRequest imageRequestBuildImageRequest = buildImageRequest(c09z1, c09z1.LIZ);
            createBaseBitmapDataSubscriber(C306405Rd.LJIILJJIL().LJIILIIL().LJFF(imageRequestBuildImageRequest, c09z1.LJJIIJ), c09z1, new 0Dja(imageRequestBuildImageRequest));
            return;
        }
        final ImageRequest[] imageRequestArrBuildImageRequests = buildImageRequests(c09z1);
        if (imageRequestArrBuildImageRequests.length == 0) {
            C05YA.LIZLLL(c09z1.hashCode(), "FrescoImageLoaderImpl", "loadBitmap", "loadBitmap, url is empty");
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (ImageRequest imageRequest : imageRequestArrBuildImageRequests) {
            if (imageRequest != null) {
                05gW r3 = 063n.LIZ();
                06ZA r2 = 06ZA.FULL_FETCH;
                r3.getClass();
                arrayList.add(new C0BG9(r3, imageRequest, null, r2));
            }
        }
        if (!arrayList.isEmpty()) {
            createBaseBitmapDataSubscriber(new C55850AbL(new C57230AdZ(arrayList)), c09z1, new C0B3A() { // from class: X.0BGk
                @Override // X.C0B3A
                public final ImageRequest LIZ(07Jn<CloseableReference<08sc>> r4) {
                    if (!(r4 instanceof C55850AbL)) {
                        return null;
                    }
                    int iIndexOf = arrayList.indexOf(((C55850AbL) r4).LJIIZILJ());
                    if (iIndexOf < 0) {
                        return null;
                    }
                    return imageRequestArrBuildImageRequests[iIndexOf];
                }
            });
        } else {
            int i2 = 03Sb.LIZ;
            C05YA.LIZLLL(c09z1.hashCode(), "FrescoImageLoaderImpl", "loadBitmap", " suppliers is empty");
        }
    }

    @Override // X.InterfaceC324805Yf
    public void trimDisk(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("level=");
        sbLIZ.append(i);
        C05YA.LJIIIZ("FrescoImageLoaderImpl", "trimDisk", 02y4.LIZIZ(sbLIZ));
        this.mIOExecutor.submit((Runnable) new 0yKN(i));
    }

    @Override // X.InterfaceC324805Yf
    public void trimMemory(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" level=");
        sbLIZ.append(i);
        C05YA.LJIIIZ("FrescoImageLoaderImpl", "trimMemory", 02y4.LIZIZ(sbLIZ));
        try {
            if (i == 5) {
                05nM.LIZ.LIZIZ(0C4j.OnSystemLowMemoryWhileAppInForeground);
                05qP r0 = 0CEq.LIZ.LIZ;
                if (r0 != null) {
                    r0.LJII();
                    return;
                }
                return;
            }
            if (i != 10) {
                if (i == 40) {
                    05nM.LIZ.LIZIZ(0C4j.OnSystemLowMemoryWhileAppInBackground);
                }
            } else {
                05nM.LIZ.LIZIZ(0C4j.OnCloseToDalvikHeapLimit);
                05qP r02 = 0CEq.LIZ.LIZ;
                if (r02 != null) {
                    r02.LJII();
                }
            }
        } catch (Exception unused) {
        }
    }
}
