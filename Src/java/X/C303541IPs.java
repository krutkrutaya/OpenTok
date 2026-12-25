package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryNoteMvpBackgroundOklchSettings;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1IPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303541IPs {
    public static final C303541IPs LIZ = new C303541IPs();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(322));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(321));
    public static final Set<String> LIZLLL = new LinkedHashSet();
    public static final Map<String, C303521IPq> LJ = new LinkedHashMap();
    public static final Object LJFF = new Object();

    public static Pair LIZ(Bitmap bitmap) {
        C303601IPy c303601IPyLIZ;
        C303601IPy c303601IPyLIZ2;
        C303601IPy c303601IPyLIZ3;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        StoryNoteMvpBackgroundOklchSettings.BackgroundOklchModel backgroundOklchModel = StoryNoteMvpBackgroundOklchSettings.LIZ;
        StoryNoteMvpBackgroundOklchSettings.BackgroundOklchModel backgroundOklchModel2 = (StoryNoteMvpBackgroundOklchSettings.BackgroundOklchModel) settingsManagerLIZLLL.LJIIIIZZ("story_note_mvp_background_oklch", StoryNoteMvpBackgroundOklchSettings.BackgroundOklchModel.class, backgroundOklchModel);
        if (backgroundOklchModel2 != null) {
            backgroundOklchModel = backgroundOklchModel2;
        }
        0KX7 r2 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, new Rect(bitmap.getWidth() / 8, bitmap.getHeight() / 8, (bitmap.getWidth() / 8) * 7, (bitmap.getHeight() / 8) * 7)));
        r2.LJII(0.0f);
        r2.LJI(40.0f);
        r2.LJFF(0.0f, 0.4f, 0.8f, 1.0f, 0.0f);
        Integer numLIZJ = r2.LIZJ();
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        double[] dArr = {C303581IPw.LIZ(Color.red(iIntValue)), C303581IPw.LIZ(Color.green(iIntValue)), C303581IPw.LIZ(Color.blue(iIntValue))};
        double[][] dArr2 = {new double[]{0.4123907992659595d, 0.35758433938387796d, 0.1804807884018343d}, new double[]{0.21263900587151036d, 0.7151686787677559d, 0.07219231536073371d}, new double[]{0.01933081871559185d, 0.11919477979462599d, 0.9505321522496606d}};
        double[] dArr3 = {0.0d, 0.0d, 0.0d};
        int i = 0;
        do {
            int i2 = 0;
            do {
                dArr3[i] = dArr3[i] + (dArr2[i][i2] * dArr[i2]);
                i2++;
            } while (i2 < 3);
            i++;
        } while (i < 3);
        double[] dArr4 = {dArr3[0], dArr3[1], dArr3[2]};
        double[][] dArr5 = {new double[]{0.819022437996703d, 0.3619062600528904d, -0.1288737815209879d}, new double[]{0.0329836539323885d, 0.9292868615863434d, 0.0361446663506424d}, new double[]{0.0481771893596242d, 0.2642395317527308d, 0.6335478284694309d}};
        double[][] dArr6 = {new double[]{0.210454268309314d, 0.7936177747023054d, -0.0040720430116193d}, new double[]{1.9779985324311684d, -2.42859224204858d, 0.450593709617411d}, new double[]{0.0259040424655478d, 0.7827717124575296d, -0.8086757549230774d}};
        double[] dArr7 = {0.0d, 0.0d, 0.0d};
        int i3 = 0;
        do {
            int i4 = 0;
            do {
                dArr7[i3] = dArr7[i3] + (dArr5[i3][i4] * dArr4[i4]);
                i4++;
            } while (i4 < 3);
            i3++;
        } while (i3 < 3);
        ArrayList arrayList = new ArrayList(3);
        int i5 = 0;
        do {
            arrayList.add(Double.valueOf(Math.pow(dArr7[i5], 0.3333333333333333d)));
            i5++;
        } while (i5 < 3);
        double[] dArrLLIIIL = 03SI.LLIIIL(arrayList);
        double[] dArr8 = {0.0d, 0.0d, 0.0d};
        int i6 = 0;
        do {
            int i7 = 0;
            do {
                dArr8[i6] = dArr8[i6] + (dArr6[i6][i7] * dArrLLIIIL[i7]);
                i7++;
            } while (i7 < 3);
            i6++;
        } while (i6 < 3);
        double d = dArr8[0];
        double d2 = dArr8[1];
        double d3 = dArr8[2];
        double dAtan2 = (Math.atan2(d3, d2) * 180) / 3.141592653589793d;
        double dSqrt = Math.sqrt((d2 * d2) + (d3 * d3));
        if (dAtan2 < 0.0d) {
            dAtan2 += 360;
        }
        C303601IPy c303601IPy = new C303601IPy(d, dSqrt, dAtan2);
        if (d < backgroundOklchModel.brightLightness * 100.0f) {
            c303601IPyLIZ = C303611IPz.LIZ(d + (backgroundOklchModel.lightnessShift * 100.0d), c303601IPy.LIZIZ, c303601IPy.LIZJ);
        } else if (d <= backgroundOklchModel.whiteLightness * 100.0f) {
            c303601IPyLIZ = C303611IPz.LIZ(c303601IPy.LIZ, c303601IPy.LIZIZ, c303601IPy.LIZJ);
        } else {
            StoryNoteMvpBackgroundOklchSettings.GrayOklch grayOklch = backgroundOklchModel.grayOklch1;
            c303601IPyLIZ = C303611IPz.LIZ(grayOklch.l, grayOklch.c, grayOklch.h);
        }
        if (d < backgroundOklchModel.brightLightness * 100.0f) {
            c303601IPyLIZ2 = C303611IPz.LIZ(d + (backgroundOklchModel.lightnessShift * 100.0d), c303601IPy.LIZIZ, dAtan2 + backgroundOklchModel.hueShift);
        } else if (d <= backgroundOklchModel.whiteLightness * 100.0f) {
            c303601IPyLIZ2 = C303611IPz.LIZ(c303601IPy.LIZ, c303601IPy.LIZIZ, dAtan2 + backgroundOklchModel.hueShift);
        } else {
            StoryNoteMvpBackgroundOklchSettings.GrayOklch grayOklch2 = backgroundOklchModel.grayOklch2;
            c303601IPyLIZ2 = C303611IPz.LIZ(grayOklch2.l, grayOklch2.c, grayOklch2.h);
        }
        if (d > backgroundOklchModel.whiteLightness * 100.0f) {
            StoryNoteMvpBackgroundOklchSettings.GrayOklch grayOklch3 = backgroundOklchModel.grayOklch3;
            c303601IPyLIZ3 = C303611IPz.LIZ(grayOklch3.l, grayOklch3.c, grayOklch3.h);
        } else if (dSqrt <= backgroundOklchModel.grayChroma * 100.0d) {
            c303601IPyLIZ3 = C303611IPz.LIZ(d + (backgroundOklchModel.lightnessShift * 100.0d), c303601IPy.LIZIZ, c303601IPy.LIZJ);
        } else {
            double d4 = backgroundOklchModel.minChromaIfNotGray * 100.0d;
            c303601IPyLIZ3 = dSqrt >= d4 ? C303611IPz.LIZ(d + (backgroundOklchModel.lightnessShift * 100.0d), c303601IPy.LIZIZ, dAtan2 + backgroundOklchModel.hueShift) : C303611IPz.LIZ(c303601IPy.LIZ, d4, dAtan2 + backgroundOklchModel.hueShift);
        }
        C303601IPy c303601IPyLIZ4 = C303611IPz.LIZ(d + 10.0f, c303601IPy.LIZIZ, c303601IPy.LIZJ);
        C303601IPy[] c303601IPyArr = {c303601IPy, c303601IPyLIZ, c303601IPyLIZ2, c303601IPyLIZ3};
        ArrayList arrayList2 = new ArrayList(4);
        int i8 = 0;
        do {
            arrayList2.add(Integer.valueOf(C303611IPz.LIZJ(c303601IPyArr[i8])));
            i8++;
        } while (i8 < 4);
        return new Pair(new C303471IPl(new float[]{0.0f, 0.6f, 0.8f, 1.0f}, 03SI.LLIIJLIL(arrayList2)), Integer.valueOf(C303611IPz.LIZJ(c303601IPyLIZ4)));
    }

    public static boolean LIZIZ(String str) {
        if (!03Tx.LIZ(str)) {
            return false;
        }
        String anywhereChannelPath = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAnywhereChannelPath("story_thought_bg_res");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(anywhereChannelPath);
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        return new C751302xh(C753602y4.LIZIZ(sbLIZ)).exists();
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.profile.model.User r5, final com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r6, java.lang.String r7, final int r8, final int r9, final X.038Y r10) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303541IPs.LIZJ(com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.aweme.feed.model.story.BackgroundModel, java.lang.String, int, int, X.038Y):void");
    }

    public static int LIZLLL(String str) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static Bitmap LJ(int i, int i2, Bitmap bitmap) {
        if (i <= 0 || i2 <= 0 || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return bitmap;
        }
        if (Math.max(i / bitmap.getWidth(), i2 / bitmap.getHeight()) >= 1.0f) {
            return bitmap;
        }
        int iCeil = (int) Math.ceil(bitmap.getWidth() * r3);
        if (iCeil >= i) {
            i = iCeil;
        }
        int iCeil2 = (int) Math.ceil(bitmap.getHeight() * r3);
        if (iCeil2 >= i2) {
            i2 = iCeil2;
        }
        return Bitmap.createScaledBitmap(bitmap, i, i2, true);
    }
}
