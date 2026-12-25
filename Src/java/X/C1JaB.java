package X;

import Y.ACallableS375S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1JAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAB extends 0oWQ<DMStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;

    public C1JAB(Context context, String str, 0oPt r3) {
        super(context, r3);
        this.LIZJ = context;
        this.LIZLLL = str;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1JA8, android.view.View] */
    public final View LIZIZ(StickerModel stickerModel) {
        int i;
        DMStickerModel dMStickerModel = (DMStickerModel) stickerModel;
        ?? c1ja8 = new C1JA8(this.LIZJ);
        c1ja8.LIZLLL(dMStickerModel);
        String resourcePath = dMStickerModel.getResourcePath();
        if (resourcePath != null) {
            Float fValueOf = Float.valueOf(dMStickerModel.getBaseStickerModel().getScale());
            float fFloatValue = fValueOf.floatValue();
            float fFloatValue2 = (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) ? 1.0f : fValueOf.floatValue();
            int i2 = (int) (c1ja8.getLayoutParams().width * fFloatValue2);
            if (i2 < 1) {
                i2 = 1;
            }
            int i3 = (int) (c1ja8.getLayoutParams().height * fFloatValue2);
            if (i3 < 1) {
                i3 = 1;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(resourcePath, options);
            int i4 = options.outWidth;
            if (i4 > 0 && (i = options.outHeight) > 0) {
                int i5 = i4 / 2;
                int i6 = i / 2;
                int i7 = 1;
                while (true) {
                    if (i5 / i7 < i2 && i6 / i7 < i3 && ((options.outWidth - 1) / i7) + 1 <= 2048 && ((options.outHeight - 1) / i7) + 1 <= 2048) {
                        break;
                    }
                    i7 *= 2;
                }
                options.inSampleSize = i7;
                options.inJustDecodeBounds = false;
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(resourcePath, options);
                if (bitmapDecodeFile != null) {
                    if (bitmapDecodeFile.getWidth() > 2048 || bitmapDecodeFile.getHeight() > 2048 || bitmapDecodeFile.getAllocationByteCount() > 16777216) {
                        bitmapDecodeFile.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
                        return c1ja8;
                    }
                    SmartImageView smartImageView = c1ja8.LLJJJIL;
                    Resources resources = c1ja8.getResources();
                    if (bitmapDecodeFile.getWidth() > i2 || bitmapDecodeFile.getHeight() > i3) {
                        float fMin = Math.min(i2 / bitmapDecodeFile.getWidth(), i3 / bitmapDecodeFile.getHeight());
                        int width = (int) (bitmapDecodeFile.getWidth() * fMin);
                        if (width < 1) {
                            width = 1;
                        }
                        int height = (int) (bitmapDecodeFile.getHeight() * fMin);
                        if (height < 1) {
                            height = 1;
                        }
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, width, height, true);
                        if (bitmapCreateScaledBitmap != bitmapDecodeFile) {
                            bitmapDecodeFile.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
                        }
                        bitmapDecodeFile = bitmapCreateScaledBitmap;
                    }
                    smartImageView.setImageDrawable(new BitmapDrawable(resources, bitmapDecodeFile));
                }
            }
        }
        return c1ja8;
    }

    public final C010Q<Unit> LIZJ(StickerModel stickerModel) {
        return !((DMStickerModel) stickerModel).isAnimated() ? super.LIZJ(stickerModel) : C010Q.LIZIZ(new ACallableS375S0100000_35_I1(new AwS407S0200000_35_I1(this, stickerModel, 99), 2), C010Q.LJI, null);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.DM_STICKER;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        DMStickerModel dMStickerModel = (DMStickerModel) stickerModel;
        return dMStickerModel.copy(BaseStickerModel.copy$default(dMStickerModel.getBaseStickerModel(), 0, 0, null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -385, 31, null), dMStickerModel.stickerId, dMStickerModel.thirdPartyStickerId, dMStickerModel.stickerType, dMStickerModel.isAnimated, dMStickerModel.resourcePath);
    }

    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public final String LIZ(DMStickerModel dMStickerModel) {
        String strLJIJ;
        if (dMStickerModel.isAnimated()) {
            String resourcePath = dMStickerModel.getResourcePath();
            if (resourcePath == null) {
                resourcePath = "";
            }
            strLJIJ = 08OQ.LJIJ(new C751302xh(resourcePath));
            if (strLJIJ.length() == 0) {
                strLJIJ = "webp";
            }
        } else {
            strLJIJ = "png";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/dm_sticker/");
        sbLIZ.append(dMStickerModel.getId());
        sbLIZ.append('.');
        sbLIZ.append(strLJIJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
