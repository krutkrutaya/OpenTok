package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.UploadInfoOpt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$extractorFrame$2", f = "SmartMovieMediaProcessor.kt", l = {380}, m = "invokeSuspend")
/* renamed from: X.1HMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277171HMh extends 03z8 implements Function2<033M, 03z4<? super PictureInfoOpt>, Object> {
    public PictureInfoOpt LL;
    public Object LLJJIJI;
    public C751302xh LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ UploadInfoOpt LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277171HMh(UploadInfoOpt uploadInfoOpt, String str, 03z4<? super C277171HMh> r4) {
        super(2, r4);
        this.LLJJJ = uploadInfoOpt;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C277171HMh(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super PictureInfoOpt> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PictureInfoOpt pictureInfoOpt;
        String strLIZIZ;
        C751302xh c751302xh;
        int i;
        int i2;
        Object objLJIJJLI = obj;
        C751802xm.LIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
        Object objLJFF = 042Q.LJFF();
        int i3 = this.LLJJIJIL;
        if (i3 == 0) {
            042g.LIZIZ(objLJIJJLI);
            18RA r2 = 18RA.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SmartMovieMediaProcessor extractorFrame: uploadInfo = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", extra = ");
            sbLIZ.append(this.LLJJJIL);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
            LogLevel logLevel = LogLevel.LEVEL_INFO;
            r2.getClass();
            18RA.LIZ(logLevel, strLIZIZ2);
            CreativeInfo creativeInfoLIZJ = 19dL.LIZJ(this.LLJJJIL);
            if (creativeInfoLIZJ == null) {
                PictureInfoOpt pictureInfoOpt2 = new PictureInfoOpt(false, false, 0L, 0L, "", 0, 0, 0, false, 0, 0, "", 0L, null);
                C751802xm.LIZIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
                return pictureInfoOpt2;
            }
            pictureInfoOpt = new PictureInfoOpt(false, false, 0L, 0L, "", 0, 0, 0, false, 0, 0, "", 0L, null);
            UploadInfoOpt uploadInfoOpt = this.LLJJJ;
            pictureInfoOpt.setVideo(uploadInfoOpt.isVideo());
            pictureInfoOpt.setPath(uploadInfoOpt.path);
            pictureInfoOpt.setDuration(uploadInfoOpt.duration);
            pictureInfoOpt.setFrameTimeStamp(uploadInfoOpt.frameTimeStamp);
            pictureInfoOpt.setNeedFeature(uploadInfoOpt.needFeature);
            pictureInfoOpt.setWidth(uploadInfoOpt.width);
            pictureInfoOpt.setHeight(uploadInfoOpt.height);
            String str = pictureInfoOpt.path;
            long j = pictureInfoOpt.duration;
            long j2 = pictureInfoOpt.frameTimeStamp;
            String strLJI = 0aky.LJI();
            String str2 = (Intrinsics.LJI(strLJI, "png") || !Intrinsics.LJI(strLJI, "webp")) ? ".png" : ".webp";
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(x.LJIILL(creativeInfoLIZJ));
            sbLIZ2.append(09Wl.LIZ(str));
            sbLIZ2.append('_');
            sbLIZ2.append(j2);
            sbLIZ2.append('_');
            sbLIZ2.append(j);
            sbLIZ2.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            c751302xh = new C751302xh(strLIZIZ);
            if (c751302xh.exists() && c751302xh.length() >= 1024) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                04Nt.LJFF(strLIZIZ, options);
                pictureInfoOpt.setResizeWidth(options.outWidth);
                pictureInfoOpt.setResizeHeight(options.outHeight);
                pictureInfoOpt.setResizePath(strLIZIZ);
                C751802xm.LIZIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
                return pictureInfoOpt;
            }
            UploadInfoOpt uploadInfoOpt2 = this.LLJJJ;
            this.LL = pictureInfoOpt;
            this.LLJJIJI = strLIZIZ;
            this.LLJJIJIIJIL = c751302xh;
            this.LLJJIJIL = 1;
            046g r12 = new 046g(1, 040y.LIZLLL(this));
            r12.LJJ();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(atomicBoolean, r12, 106);
            if (uploadInfoOpt2.isVideo()) {
                int i4 = uploadInfoOpt2.width;
                int i5 = uploadInfoOpt2.height;
                if (i4 > i5) {
                    i2 = (int) (256 * (i4 / i5));
                    i = 256;
                } else {
                    i = (int) (256 * (i5 / i4));
                    i2 = 256;
                }
                VEUtils.getVideoFrames(uploadInfoOpt2.path, new int[]{(int) uploadInfoOpt2.frameTimeStamp}, i2, i, false, new 19mT() { // from class: X.1HMk
                    public final /* synthetic */ int LIZIZ = 256;

                    public final boolean processFrame(ByteBuffer byteBuffer, int i6, int i7, int i8) {
                        if (byteBuffer == null) {
                            awS376S0200000_35_I1.invoke((Object) null);
                            return false;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i6, i7, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                        awS376S0200000_35_I1.invoke(C279201HUc.LIZ(bitmapCreateBitmap, 0, this.LIZIZ));
                        return false;
                    }
                });
            } else {
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inJustDecodeBounds = false;
                options2.inSampleSize = 0bC0.LIZ(options2, 256, 256);
                Bitmap bitmapLJ = 04Nt.LJ(uploadInfoOpt2.path, options2);
                if (bitmapLJ != null) {
                    awS376S0200000_35_I1.invoke(C279201HUc.LIZ(bitmapLJ, uploadInfoOpt2.rotation, 256));
                } else {
                    awS376S0200000_35_I1.invoke(null);
                }
            }
            r12.LJIJ(new AwS556S0100000_35_I1(atomicBoolean, 536));
            objLJIJJLI = r12.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
                return objLJFF;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c751302xh = this.LLJJIJIIJIL;
            strLIZIZ = (String) this.LLJJIJI;
            pictureInfoOpt = this.LL;
            042g.LIZIZ(objLJIJJLI);
        }
        Bitmap bitmap = (Bitmap) objLJIJJLI;
        if (bitmap == null) {
            C751802xm.LIZIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
            return pictureInfoOpt;
        }
        pictureInfoOpt.setResizeWidth(bitmap.getWidth());
        pictureInfoOpt.setResizeHeight(bitmap.getHeight());
        String strLJI2 = 0aky.LJI();
        Bitmap.CompressFormat compressFormat = (!Intrinsics.LJI(strLJI2, "png") && Intrinsics.LJI(strLJI2, "webp")) ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.PNG;
        0brk.LJI(bitmap, strLIZIZ, compressFormat, m.LJIIIZ().LJIIJJI(31744, 100, "autocut_frame_upload_quality", true));
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        if (c751302xh.exists() && c751302xh.length() >= 1024) {
            pictureInfoOpt.setResizePath(strLIZIZ);
        }
        C751802xm.LIZIZ("SmartMovieMediaProcessor@7e98.extractorFrame$2");
        return pictureInfoOpt;
    }
}
