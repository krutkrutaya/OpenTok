package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.SearchPreGenerationCoordinator$start$job$1$extractJob$1", f = "SearchPreGenerationCoordinator.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1TH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19fz LLJJIJI;
    public final /* synthetic */ SearchHelpPostColorExtractionConfig LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 19fk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH0(19fz r2, SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig, String str, 19fk r5, 03z4<? super C1TH0> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchHelpPostColorExtractionConfig;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1TH0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        Unit unit;
        02xm.LIZ("SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashMap<String, C1TH5> concurrentHashMap = C1TH2.LIZ;
            String str = this.LLJJIJI.LIZ;
            SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig = this.LLJJIJIIJIL;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            Pair pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue2 > 512 || iIntValue > 512) {
                int i3 = iIntValue2 / 2;
                int i4 = iIntValue / 2;
                i = 1;
                while (i3 / i >= 512 && i4 / i >= 512) {
                    i *= 2;
                }
            } else {
                i = 1;
            }
            options.inSampleSize = i;
            int iIntValue3 = 0;
            options.inJustDecodeBounds = false;
            options.inPremultiplied = !searchHelpPostColorExtractionConfig.removeAlphaPremultiply;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            if (bitmapDecodeFile != null) {
                try {
                    int width = (int) (bitmapDecodeFile.getWidth() * searchHelpPostColorExtractionConfig.regionX);
                    int height = (int) (bitmapDecodeFile.getHeight() * searchHelpPostColorExtractionConfig.regionY);
                    int width2 = (int) (bitmapDecodeFile.getWidth() * searchHelpPostColorExtractionConfig.regionWidth);
                    int height2 = (int) (bitmapDecodeFile.getHeight() * searchHelpPostColorExtractionConfig.regionHeight);
                    int i5 = width2 + width;
                    int width3 = bitmapDecodeFile.getWidth();
                    if (i5 > width3) {
                        i5 = width3;
                    }
                    int i6 = height2 + height;
                    int height3 = bitmapDecodeFile.getHeight();
                    if (i6 > height3) {
                        i6 = height3;
                    }
                    Unit unit2 = null;
                    03Hv r3 = new 03Hv(bitmapDecodeFile, (Rect) null);
                    Rect rect = r3.LIZ;
                    if (rect == null) {
                        unit = null;
                    } else {
                        rect.left = width;
                        unit = Unit.LIZ;
                    }
                    if (unit == null) {
                        r3.LIZ = new Rect(width, 0, r3.LIZIZ.getWidth(), r3.LIZIZ.getHeight());
                    }
                    r3.LIZJ(height);
                    Rect rect2 = r3.LIZ;
                    if (rect2 != null) {
                        rect2.right = i5;
                        unit2 = Unit.LIZ;
                    }
                    if (unit2 == null) {
                        r3.LIZ = new Rect(0, 0, i5, r3.LIZIZ.getHeight());
                    }
                    r3.LIZ(i6);
                    C0KX7 c0kx7LIZ = FlyMainColor.LIZ.LIZ(r3);
                    c0kx7LIZ.LJI(searchHelpPostColorExtractionConfig.colorMergingTolerance);
                    c0kx7LIZ.LJII(searchHelpPostColorExtractionConfig.lightnessAddition);
                    c0kx7LIZ.LJFF(searchHelpPostColorExtractionConfig.chromaFrom, searchHelpPostColorExtractionConfig.chromaTo, searchHelpPostColorExtractionConfig.lightnessFrom, searchHelpPostColorExtractionConfig.lightnessTo, searchHelpPostColorExtractionConfig.strategyThreshold);
                    Integer numLIZJ = c0kx7LIZ.LIZJ();
                    if (numLIZJ != null) {
                        iIntValue3 = numLIZJ.intValue();
                    }
                } catch (Throwable unused) {
                }
                bitmapDecodeFile.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            }
            03Ow r5 = 03Nw.LIZ;
            C1TH1 c1th1 = new C1TH1(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, iIntValue3, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c1th1) == objLJFF) {
                02xm.LIZIZ("SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1");
        return unit3;
    }
}
