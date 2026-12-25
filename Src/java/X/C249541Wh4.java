package X;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.port.in.IFestivalService;
import com.ss.android.ugc.aweme.shortvideo.festival.FestivalService;
import com.ss.android.vesdk.VEWaterMarkPosition;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Wh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249541Wh4 implements 1Fqx {
    public final CreativeInfo LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, String[]> LJ = new HashMap();

    public C249541Wh4(CreativeInfo creativeInfo, String str, int i, int i2) {
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final String[] LIZ(int i) {
        return new String[0];
    }

    public final CreativeInfo LIZIZ() {
        return this.LIZ;
    }

    public final String[] LIZJ(int i, List list, boolean z) {
        return new String[0];
    }

    public final String[] LIZLLL(String str, C06PD c06pd) {
        return new String[0];
    }

    public final 1Fqy LJ() {
        int i = (int) (24 * (this.LIZJ / 1080.0f));
        1Fqy r2 = new 1Fqy();
        r2.xOffset = i;
        r2.yOffset = i;
        r2.position = VEWaterMarkPosition.BR;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaterMarkPositionConfig xOffset:");
        sbLIZ.append(i);
        sbLIZ.append(" yOffset:");
        sbLIZ.append(i);
        sbLIZ.append(" videoWidth:");
        sbLIZ.append(this.LIZJ);
        C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
        return r2;
    }

    public final String[] LJFF(int i) {
        return new String[0];
    }

    public final /* synthetic */ void LJI(String str, C06PD c06pd) {
    }

    public final String[] LJII(boolean z, C06PD c06pd) throws Resources.NotFoundException {
        int i;
        String shortId = TextUtils.isEmpty(c06pd.getUniqueId()) ? c06pd.getShortId() : c06pd.getUniqueId();
        if (shortId == null) {
            shortId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(shortId);
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String[] strArr = (String[]) ((HashMap) this.LJ).get(strLIZIZ);
        int i2 = 0;
        if (strArr != null && strArr.length != 0) {
            return strArr;
        }
        String strLIZIZ2 = 0FCP.LIZIZ(this.LIZIZ);
        if (TextUtils.isEmpty(shortId)) {
            C055405xg.LJI("provideWaterMarks error", new IllegalArgumentException("userId is empty"));
            return null;
        }
        02xh r3 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LIZJ(this.LIZ));
        boolean z2 = r3.exists() || r3.mkdirs();
        int i3 = this.LIZJ;
        if (i3 == 0 || (i = this.LIZLLL) == 0) {
            return null;
        }
        if (!z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("provide error ");
            sbLIZ2.append(z2);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(' ');
            sbLIZ2.append(this.LIZLLL);
            C055405xg.LJI("provideWaterMarks error", new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
            return null;
        }
        CreativeInfo creativeInfo = this.LIZ;
        new C249591Wh9();
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFestivalService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new FestivalService();
        }
        ((IFestivalService) serviceFromMap).LIZIZ();
        C249531Wh3 c249531Wh3 = C249531Wh3.LIZ;
        String shortId2 = TextUtils.isEmpty(c06pd.getUniqueId()) ? c06pd.getShortId() : c06pd.getUniqueId();
        c249531Wh3.getClass();
        TypedArray typedArrayObtainTypedArray = 04Lo.LIZ.getResources().obtainTypedArray(2131034181);
        int length = typedArrayObtainTypedArray.length();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('@');
        sbLIZ3.append(shortId2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        int i4 = 0;
        while (i4 < length) {
            0biE r5 = new 0biE();
            int resourceId = typedArrayObtainTypedArray.getResourceId(i4, i2);
            Resources resources = 04Lo.LIZ.getResources();
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, resourceId, null);
            float fMin = Math.min(i3 / 1440.0f, i / 1440.0f);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeResource, (int) (455 * fMin), (int) (94 * fMin), true);
            if (TextUtils.isEmpty(strLIZIZ3)) {
                r5.LIZ = bitmapCreateScaledBitmap;
            } else {
                TextPaint textPaint = new TextPaint();
                textPaint.setAntiAlias(true);
                textPaint.setTypeface(05JM.LIZIZ(0.0f, 700, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
                textPaint.setColor(resources.getColor(2131230748));
                textPaint.setTextSize(56 * fMin);
                textPaint.setTextAlign(Paint.Align.LEFT);
                float f = 10 * fMin;
                textPaint.setShadowLayer(f, 0.0f, 0.0f, resources.getColor(2131230949));
                int iMax = Math.max(bitmapCreateScaledBitmap.getWidth(), ((int) (20 * fMin)) + ((int) Math.ceil(4 * fMin)) + ((int) (textPaint.measureText(strLIZIZ3) + (5.0f * fMin))));
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, (int) (bitmapCreateScaledBitmap.getHeight() + (1 * fMin) + (fontMetrics.bottom - fontMetrics.top)), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setShadowLayer(f, 0.0f, 0.0f, resources.getColor(2131230949));
                canvas.drawBitmap(bitmapCreateScaledBitmap, (iMax - bitmapCreateScaledBitmap.getWidth()) + 3, 0.0f, paint);
                canvas.drawText(strLIZIZ3, iMax - r12, (bitmapCreateScaledBitmap.getHeight() - fontMetrics.top) - (C060E.LIZJ(4.0f, 04Lo.LIZ) * fMin), textPaint);
                r5.LIZ = bitmapCreateBitmap;
            }
            arrayList.add(r5);
            i4++;
            i2 = 0;
        }
        typedArrayObtainTypedArray.recycle();
        0biE[] r4 = (0biE[]) arrayList.toArray(new 0biE[i2]);
        C249531Wh3 c249531Wh32 = C249531Wh3.LIZ;
        String strLIZJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LIZJ(creativeInfo);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(z ? "_leftalign" : "_rightalign");
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        c249531Wh32.getClass();
        String[] strArrLIZIZ = C249531Wh3.LIZIZ(r4, strLIZJ, strLIZIZ4);
        ((HashMap) this.LJ).put(strLIZIZ, strArrLIZIZ);
        return strArrLIZIZ;
    }

    public final void LJIIIIZZ(boolean z, C06PD c06pd) throws Resources.NotFoundException {
        LJII(false, c06pd);
    }

    public final void reset() {
        ((HashMap) this.LJ).clear();
    }
}
