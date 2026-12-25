package X;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Lyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01420Lyk {
    public static final /* synthetic */ int LJIL = 0;
    public final 030b LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final InterfaceC04670MAx LIZLLL;
    public final int LJ;
    public final boolean LJI;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final Bitmap.Config LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final 0Eoa LJIILJJIL;
    public final Map<String, String> LJIILL;
    public ImageRequest[] LJIILLIIL;
    public 097h LJIIZILJ;
    public 08eT LJIJ;
    public final C01430Lyl LJIJI;
    public final C0N01 LJIJJ;
    public final C01440Lym LJIJJLI;
    public final boolean LJFF = true;
    public final boolean LJII = false;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Lym] */
    public C01420Lyk(030b r7, UrlModel urlModel, int i, int i2, InterfaceC04670MAx interfaceC04670MAx, int i3, boolean z, boolean z2, int i4, boolean z3, Bitmap.Config config, boolean z4, String str, boolean z5, String str2, String str3, 0Eoa r23, Map map) {
        this.LIZ = r7;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = interfaceC04670MAx;
        this.LJ = i3;
        this.LJI = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = i4;
        this.LJIIJ = z3;
        this.LJIIJJI = config;
        this.LJIIL = z4;
        this.LJIILIIL = str;
        this.LJIILJJIL = r23;
        this.LJIILL = map;
        if (03Tx.LIZ(str)) {
            map.put("cache_space", str);
        }
        this.LJIJI = new C01430Lyl(this);
        this.LJIJJ = new C0N01(str3, r23, map, 0, 24);
        this.LJIJJLI = new 05Wx() { // from class: X.0Lym
            public long LIZIZ = -1;

            public final void LJ(String str4, Throwable th) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("isSuccess", false);
                    if (th != null) {
                        jSONObject.put("err_msg", th.getMessage());
                    }
                    this.LIZJ.LJIJJ.Sc(jSONObject);
                } catch (JSONException unused) {
                }
            }

            public final void LJFF(Object obj, String str4) {
                this.LIZIZ = System.currentTimeMillis();
            }

            public final void LJII(String str4, ImageRequest imageRequest, Throwable th) throws JSONException {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("isSuccess", false);
                    if (th != null) {
                        jSONObject.put("err_msg", th.getMessage());
                    }
                    this.LIZJ.LJIJJ.Sc(jSONObject);
                } catch (JSONException unused) {
                }
            }

            public final void LJIIIIZZ(String str4, Object obj, Animatable animatable, ImageRequest imageRequest, Map<Object, Object> map2) throws JSONException {
                if (imageRequest == null) {
                    return;
                }
                String string = imageRequest.LIZIZ.toString();
                int i5 = -1;
                int iCurrentTimeMillis = this.LIZIZ > 0 ? (int) (System.currentTimeMillis() - this.LIZIZ) : -1;
                05lh imageFormat = null;
                if (obj instanceof 08sc) {
                    08sc r11 = (08sc) obj;
                    imageFormat = r11.getImageFormat();
                    if (r11.isRequestInternet) {
                        i5 = 0;
                    } else if (r11.isHitDiskCache) {
                        i5 = 2;
                    } else if (r11.isHitMemoryCache()) {
                        i5 = 1;
                    }
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("isSuccess", true);
                    Object obj2 = ((HashMap) map2).get("drawableWidth");
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    jSONObject.put("image_width", obj2);
                    Object obj3 = ((HashMap) map2).get("drawableHeight");
                    jSONObject.put("image_height", obj3 != null ? obj3 : "");
                    jSONObject.put("duration", iCurrentTimeMillis);
                    jSONObject.put("from", i5);
                    jSONObject.put("image_type", imageFormat == null ? "undefined" : imageFormat.LIZIZ);
                    jSONObject.put("uri", string);
                    this.LIZJ.LJIJJ.Sc(jSONObject);
                } catch (JSONException unused) {
                }
            }

            public final void LJIIIZ(String str4, Object obj, Animatable animatable) {
            }
        };
    }

    public final ImageRequest LIZ(String str) {
        int i;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(this.LJIIJJI);
        imageDecodeOptionsBuilder.LIZIZ(this.LJIIIZ);
        imageDecodeOptionsBuilder.LJ = this.LJIIIIZZ;
        imageDecodeOptionsBuilder.LIZLLL = this.LJFF;
        boolean z = this.LJII;
        imageDecodeOptionsBuilder.LJFF = z;
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 28 && this.LJI && !z && this.LIZIZ > 0 && this.LIZJ > 0) {
            final int i2 = this.LIZIZ;
            final int i3 = this.LIZJ;
            final int i4 = this.LJ;
            final boolean z3 = this.LJI;
            imageDecodeOptionsBuilder.LJIIIZ = new 05X1(i2, i3, i4, z3) { // from class: X.0Lyi
                public final int LIZ;
                public final int LIZIZ;
                public final int LIZJ;
                public final boolean LIZLLL;

                {
                    this.LIZ = i2;
                    this.LIZIZ = i3;
                    this.LIZJ = i4;
                    this.LIZLLL = z3;
                }

                public final 08sc LIZ(ByteBuffer byteBuffer) throws IOException {
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(byteBuffer.duplicate()), new C01380Lyg(this.LIZ, this.LIZIZ));
                    if (drawableDecodeDrawable instanceof AnimatedImageDrawable) {
                        AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) drawableDecodeDrawable;
                        int i5 = this.LIZJ;
                        boolean z4 = this.LIZLLL;
                        if (i5 == 0) {
                            i5 = -1;
                        }
                        animatedImageDrawable.setRepeatCount(i5);
                        if (z4) {
                            animatedImageDrawable.start();
                        }
                        return new 0q6o(byteBuffer, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, animatedImageDrawable.getIntrinsicWidth(), animatedImageDrawable.getIntrinsicHeight(), animatedImageDrawable.getIntrinsicWidth() * animatedImageDrawable.getIntrinsicHeight() * 4, animatedImageDrawable);
                    }
                    if (!(drawableDecodeDrawable instanceof BitmapDrawable)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unsupported decoded drawable type: ");
                        sbLIZ.append(drawableDecodeDrawable.getClass().getName());
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    Bitmap bitmap = ((BitmapDrawable) drawableDecodeDrawable).getBitmap();
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    Bitmap bitmapCopy = bitmap.copy(config, false);
                    if (bitmapCopy != null) {
                        bitmap = bitmapCopy;
                    }
                    return new 08sy(bitmap, new 05hi<Bitmap>() { // from class: X.0Lyj
                        public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
                        }
                    }, 09aS.LIZLLL, 0);
                }

                /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
                
                    if (r3.read() != (-1)) goto L29;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
                
                    r2.rewind();
                 */
                /* JADX WARN: Removed duplicated region for block: B:40:0x007b A[Catch: OutOfMemoryError -> 0x00a5, TryCatch #2 {OutOfMemoryError -> 0x00a5, blocks: (B:16:0x003b, B:18:0x0041, B:30:0x0068, B:44:0x0093, B:38:0x0075, B:39:0x007a, B:36:0x0071, B:37:0x0074, B:40:0x007b, B:43:0x0085, B:51:0x009f, B:52:0x00a4, B:49:0x009b, B:50:0x009e, B:34:0x006f, B:42:0x0081, B:47:0x0099, B:20:0x0047, B:21:0x004f, B:23:0x0055, B:26:0x005c, B:28:0x0063), top: B:63:0x003b, inners: #0, #3, #4, #5 }] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.08sc decode(X.07Si r7, int r8, X.09aN r9, X.06Yy r10) {
                    /*
                        Method dump skipped, instructions count: 254
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C01400Lyi.decode(X.07Si, int, X.09aN, X.06Yy):X.08sc");
                }
            };
        }
        06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJFF = r1;
        imageRequestBuilderLIZLLL.LJIIZILJ = 09bc.LJIIL(this.LJIJJ);
        if (this.LJIIJ) {
            HashMap map = new HashMap();
            map.put("__NO_COOKIE", "1");
            imageRequestBuilderLIZLLL.LJII(map);
        }
        int i5 = this.LIZJ;
        if (i5 > 0 && (i = this.LIZIZ) > 0) {
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i5);
        }
        if (this.LJIILIIL != null && 05Rd.LJIL() && 05Rd.LJIILJJIL().LJIIIZ().get(this.LJIILIIL) != null) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LJFF(this.LJIILIIL);
        }
        if (this.LJIIL) {
            0Eoa r12 = this.LJIILJJIL;
            Object localCache = r12 != null ? r12.getLocalCache(516) : null;
            if (!03Tx.LIZ(localCache instanceof String ? (String) localCache : null)) {
                z2 = true;
            }
        }
        imageRequestBuilderLIZLLL.LJIIIIZZ(z2);
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public final ImageRequest[] LIZIZ(UrlModel urlModel) {
        if (this.LJIILLIIL == null) {
            List urlList = urlModel.getUrlList();
            ImageRequest[] imageRequestArr = null;
            if (urlList != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(urlList, 10));
                Iterator it2 = urlList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(LIZ((String) it2.next()));
                }
                imageRequestArr = (ImageRequest[]) arrayList.toArray(new ImageRequest[0]);
            }
            this.LJIILLIIL = imageRequestArr;
        }
        ImageRequest[] imageRequestArr2 = this.LJIILLIIL;
        return imageRequestArr2 == null ? new ImageRequest[0] : imageRequestArr2;
    }
}
