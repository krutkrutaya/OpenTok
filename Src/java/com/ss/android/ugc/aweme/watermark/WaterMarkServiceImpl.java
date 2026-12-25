package com.ss.android.ugc.aweme.watermark;

import X.02xh;
import X.02y4;
import X.02yJ;
import X.030D;
import X.030F;
import X.03BB;
import X.04BV;
import X.04Lo;
import X.056Q;
import X.05Bb;
import X.08OQ;
import X.0FFw;
import X.0K03;
import X.0KX8;
import X.0bb3;
import X.0bb4;
import X.0biE;
import X.0biJ;
import X.10aH;
import X.19ln;
import X.1GpI;
import X.1GpY;
import X.1TUS;
import X.1Y38;
import X.1Y39;
import X.C06PD;
import X.C1Ll7;
import X.C1Ll9;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Size;
import bej.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder;
import com.ss.android.ugc.aweme.services.watermark.WaterMarkListener;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.watermark.WaterMarkServiceImpl;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WaterMarkServiceImpl implements IWaterMarkService {
    public static C1Ll7 LIZ() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
        return 04Lo.LIZ().LJII().LIZLLL() ? (1Y38) C1Ll9.LIZIZ.getValue() : (1Y39) C1Ll9.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void addAIPortraitWatermarkToImage(String str, String str2) {
        19ln r1;
        Bitmap bitmapLIZJ;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
        IAIPortraitFeatureService iAIPortraitFeatureService = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
        if (iAIPortraitFeatureService == null || (r1 = iAIPortraitFeatureService.LJII()) == null || (bitmapLIZJ = r1.LIZJ(02yJ.LIZ(), bitmapDecodeFile)) == null) {
            return;
        }
        03BB r2 = new 03BB(new 02xh(str2));
        try {
            bitmapLIZJ.compress(Bitmap.CompressFormat.JPEG, 100, r2);
            056Q.LIZ(r2, (Throwable) null);
            bitmapLIZJ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(r2, th);
                throw th2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void addAITextImageWaterMarkToImage(String str, String str2) {
        Point point = new Point(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        0bb3 r2 = new 0bb3();
        if (!new 02xh(str).exists()) {
            throw new IllegalArgumentException("path must not be exists");
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
        if (bitmapDecodeFile == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid image path: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        Bitmap bitmap = (Bitmap) r2.invoke(Integer.valueOf(bitmapDecodeFile.getWidth()), Integer.valueOf(bitmapDecodeFile.getHeight()));
        if (bitmap != null) {
            Bitmap bitmapCopy = bitmapDecodeFile.copy(Bitmap.Config.ARGB_8888, true);
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            Canvas canvas = new Canvas(bitmapCopy);
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setAlpha(204);
            canvas.drawBitmap(bitmap, point.x, point.y, paint);
            bitmapDecodeFile = bitmapCopy;
        }
        03BB r22 = new 03BB(new 02xh(str2));
        try {
            bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, r22);
            056Q.LIZ(r22, (Throwable) null);
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
        } finally {
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void addAiChatWaterMarkToImage(String str, String str2) {
        10aH r1;
        Bitmap bitmapLIZ;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ != null && (r1 = iAiChatFeatureServiceLIZ.LJFF()) != null && (bitmapLIZ = r1.LIZ(02yJ.LIZ(), bitmapDecodeFile)) != null) {
            bitmapDecodeFile = bitmapLIZ;
        }
        03BB r2 = new 03BB(new 02xh(str2));
        try {
            bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, r2);
            056Q.LIZ(r2, (Throwable) null);
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
        } finally {
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void addWaterMarkToImage(C06PD c06pd, String str, String str2, boolean z, int i, boolean z2) {
        0biE r0;
        Bitmap bitmap;
        if (!new 02xh(str).exists()) {
            throw new IllegalArgumentException("path must not be exists");
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
        if (bitmapDecodeFile == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid image path: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        int width = bitmapDecodeFile.getWidth();
        int height = bitmapDecodeFile.getHeight();
        Point pointLIZ = 0biJ.LIZ(width, height);
        float f = width / 750.0f;
        float f2 = height / 750.0f;
        if (f > f2) {
            f = f2;
        }
        float f3 = 10 * f;
        pointLIZ.set((int) (pointLIZ.x - f3), (int) (pointLIZ.y - f3));
        String strValueOf = String.valueOf(c06pd == null ? "" : TextUtils.isEmpty(c06pd.getUniqueId()) ? c06pd.getShortId() : c06pd.getUniqueId());
        int i2 = pointLIZ.x;
        int i3 = pointLIZ.y;
        boolean z3 = c06pd != null && TextUtils.equals(p.LJIIZILJ.getCurrentUserID(), c06pd.getUid());
        Bitmap bitmapCopy = bitmapDecodeFile.copy(Bitmap.Config.ARGB_8888, true);
        bitmapDecodeFile.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
        Canvas canvas = new Canvas(bitmapCopy);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        if (!z2) {
            Bitmap bitmapLIZIZ = 0biJ.LIZIZ(width, height, strValueOf, z3);
            canvas.save();
            canvas.translate(i2 - bitmapLIZIZ.getWidth(), i3 - bitmapLIZIZ.getHeight());
            canvas.drawBitmap(bitmapLIZIZ, 0.0f, 0.0f, paint);
            canvas.restore();
        }
        if (i > 0 && ((Boolean) 1TUS.LIZ.getValue()).booleanValue() && (r0 = new 0biE().LIZ(width, height)) != null && (bitmap = r0.LIZ) != null) {
            canvas.drawBitmap(bitmap, 0.0f, height - bitmap.getHeight(), paint);
        }
        03BB r2 = new 03BB(new 02xh(str2));
        try {
            bitmapCopy.compress(Bitmap.CompressFormat.JPEG, 100, r2);
            056Q.LIZ(r2, (Throwable) null);
            bitmapCopy.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCopy);
        } finally {
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void cancelWaterMark() {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithOutPanel("WaterMark", new IExternalService$ServiceLoadCallback() { // from class: X.1Lh1
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onFailed() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onFailed(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                this.LIZ.getClass();
                WaterMarkServiceImpl.LIZ().LIZ();
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onOK() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final Pair<Point, Size> createWaterMarkFile(C06PD c06pd, int i, int i2, String str, boolean z, int i3, boolean z2) {
        Point pointLIZ = 0biJ.LIZ(i, i2);
        float f = i / 750.0f;
        float f2 = i2 / 750.0f;
        if (f > f2) {
            f = f2;
        }
        float f3 = 10 * f;
        pointLIZ.set((int) (pointLIZ.x - f3), (int) (pointLIZ.y - f3));
        Pair pair = new Pair(0biJ.LIZIZ(i, i2, String.valueOf(c06pd == null ? "" : TextUtils.isEmpty(c06pd.getUniqueId()) ? c06pd.getShortId() : c06pd.getUniqueId()), c06pd != null && TextUtils.equals(p.LJIIZILJ.getCurrentUserID(), c06pd.getUid())), pointLIZ);
        Bitmap bitmap = (Bitmap) pair.getFirst();
        Object second = pair.getSecond();
        02xh r0 = new 02xh(str);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        03BB r2 = new 03BB(r0);
        try {
            bitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
            056Q.LIZ(r2, (Throwable) null);
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return new Pair<>(second, new Size(width, height));
        } finally {
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final synchronized void prepareDataForI18n(final WaterMarkBuilder waterMarkBuilder) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithOutPanel("WaterMark", new IExternalService$ServiceLoadCallback() { // from class: X.1Ll6
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onFailed() {
                WaterMarkListener waterMarkListener = waterMarkBuilder.listener;
                if (waterMarkListener != null) {
                    waterMarkListener.onError(-114);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                this.LIZ.getClass();
                WaterMarkServiceImpl.LIZ().LIZJ(waterMarkBuilder);
                this.LIZ.getClass();
                WaterMarkServiceImpl.LIZ().LIZIZ();
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onOK() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void readAIGCAddAIPortraitWatermark(Aweme aweme, List<String> list) {
        19ln r0;
        if (aweme == null) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ != null && (r0 = iAIPortraitFeatureServiceLIZ.LJII()) != null && r0.LIZLLL(i, aweme)) {
                String str = (String) ListProtector.get(list, i);
                String aIGCAddAIPortraitWatermarkForSingleImage = readAIGCAddAIPortraitWatermarkForSingleImage(str, str);
                ListProtector.set(list, i, aIGCAddAIPortraitWatermarkForSingleImage);
                if (1GpI.LIZ()) {
                    1GpY.LIZLLL(aweme, str, aIGCAddAIPortraitWatermarkForSingleImage);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final String readAIGCAddAIPortraitWatermarkForSingleImage(String str, String str2) {
        String absolutePath;
        02xh r5 = new 02xh(str2);
        if (w.LJIJJ(08OQ.LJIJ(r5), "jpg", true) || w.LJIJJ(08OQ.LJIJ(r5), "jpeg", true)) {
            absolutePath = str2;
        } else {
            String strLJIJJ = 08OQ.LJIJJ(r5);
            if (strLJIJJ.length() == 0) {
                strLJIJJ = r5.getName();
            }
            File parentFile = r5.getParentFile();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJJ);
            sbLIZ.append(".jpg");
            absolutePath = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
        }
        0K03 r1 = 0K03.LIZ;
        0bb4 r0 = new 0bb4(this, str, absolutePath);
        r1.getClass();
        0K03.LJJLIIIJILLIZJL(str, absolutePath, r0);
        if (!new 02xh(absolutePath).exists()) {
            addAIPortraitWatermarkToImage(str, str2);
            return str2;
        }
        if (!Intrinsics.LJI(absolutePath, str)) {
            try {
                File file = new 02xh(str);
                if (!file.exists()) {
                    file = null;
                }
                030D.constructor-impl(file != null ? Boolean.valueOf(file.delete()) : null);
                return absolutePath;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return absolutePath;
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final synchronized void waterMark(final WaterMarkBuilder waterMarkBuilder) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithOutPanel("WaterMark", new IExternalService$ServiceLoadCallback() { // from class: X.1Ll5
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onFailed() {
                WaterMarkListener waterMarkListener = waterMarkBuilder.listener;
                if (waterMarkListener != null) {
                    waterMarkListener.onError(-114);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                this.LIZ.getClass();
                WaterMarkServiceImpl.LIZ().waterMark(waterMarkBuilder);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onOK() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.services.watermark.IWaterMarkService
    public final void watermarkForTikTokNow(final WaterMarkBuilder waterMarkBuilder) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithOutPanel("WaterMark", new IExternalService$ServiceLoadCallback() { // from class: X.1Ll8
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onDismiss(this);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onFailed() {
                WaterMarkListener waterMarkListener = waterMarkBuilder.listener;
                if (waterMarkListener != null) {
                    waterMarkListener.onError(-114);
                }
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null) {
                    creativeToolsPluginService.LIZ();
                }
                ((1Y39) C1Ll9.LIZ.getValue()).waterMark(waterMarkBuilder);
            }

            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onOK() {
                IExternalService$ServiceLoadCallback.DefaultImpls.onOK(this);
            }
        });
    }
}
