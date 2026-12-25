package com.ss.android.ugc.aweme.texttoimage;

import X.00fM;
import X.02xh;
import X.02xw;
import X.02y4;
import X.02zH;
import X.0304;
import X.030C;
import X.038Z;
import X.03BF;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.047M;
import X.04Lo;
import X.04kL;
import X.05xg;
import X.06Yv;
import X.07Hl;
import X.0AG4;
import X.0JeT;
import X.0THY;
import X.0bkI;
import X.0dNl;
import X.0oRy;
import X.0p5m;
import X.0p9W;
import X.18AF;
import X.18AM;
import X.18LP;
import X.1LUu;
import X.1SBQ;
import X.1SBT;
import X.1SBW;
import X.1SBa;
import X.1SBc;
import X.1T4f;
import X.1TUQ;
import X.1TUT;
import X.1Tr9;
import X.1TrA;
import X.1W2L;
import X.C02870M3z;
import X.C03100M4w;
import X.C1XVP;
import X.C1XVT;
import X.C1XlM;
import X.C47330NrB;
import Y.ARunnableS45S0300000_40_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.SystemClock;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Text2ImageGenerator {
    public static final /* synthetic */ int LJIILL = 0;
    public 18LP LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final Text2ImageApi LJ;
    public final 0JeT LJFF;
    public volatile VideoPublishEditModel LJI;
    public final C1XVP LJII;
    public String LJIIIIZZ;
    public final String LJIIIZ;
    public 18AM LJIIJ;
    public volatile AwS412S0200000_40_I1 LJIIJJI;
    public List<String> LJIIL;
    public String LJIILIIL;
    public 06Yv<? extends Text2ImageApiResp> LJIILJJIL;

    public Text2ImageGenerator() {
        this(null);
    }

    public Text2ImageGenerator(18LP r4) {
        this.LIZ = r4;
        02zH r1 = 1TUQ.LIZ;
        this.LIZIZ = ((Boolean) r1.getValue()).booleanValue() ? 720 : 1200;
        this.LIZJ = ((Boolean) r1.getValue()).booleanValue() ? 960 : 1600;
        this.LIZLLL = 1000L;
        this.LJ = (Text2ImageApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(Text2ImageApi.class);
        this.LJFF = 0THY.LIZ(04Lo.LIZ, (Function1) null);
        this.LJII = new C1XVP();
        this.LJIIIIZZ = "";
        long jNanoTime = System.nanoTime();
        CharsKt__CharJVMKt.checkRadix(36);
        this.LJIIIZ = Long.toString(jNanoTime, 36);
        this.LJIIL = 03FD.INSTANCE;
    }

    public static String LIZIZ(1W2L r19) {
        String strLJJII = w.LJJII(new C03100M4w(r19.LIZ, new Pair(r19.LIZIZ, r19.LIZJ), 0p9W.LIZ(r19.LIZLLL), -1.0f, false, 0.0f, null, null, null, 0.0f, null, null, 4080, null).toLabelStr(), "\"", "\\\"", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n           {\n                \"canvas\": true,\n                \"canvasCustomized\":true,\n                \"canvasWHFixed\": [\n                    ");
        sbLIZ.append(r19.LJII * 720.0f);
        sbLIZ.append(",\n                    ");
        sbLIZ.append(r19.LJIIIIZZ * 960.0f);
        sbLIZ.append("\n                ],\n                \"typeSettingAlign\": ");
        sbLIZ.append(r19.LJ);
        sbLIZ.append(",\n                \"autoAdaptCanvasEnabled\": true,\n                \"isSpacesOptimizationEnabled\": true,\n                \"isChineseLineBreakOptimizationEnabled\": true,\n                \"fixFontSize\": true,\n                \"autoWrapByWord\": true,\n                \"autoFontSizeMax\": 48.0,\n                \"richText\": \"");
        sbLIZ.append(strLJJII);
        sbLIZ.append("\",\n                \"version\": 2,\n                \"typeSettingKind\": 0,\n                \"enableMergeLines\": false,\n                \"canvasRoundCorner\": false,\n                \"canvasRoundRadiusScale\": 0.0,\n                \"canvasWrapped\": false,\n                \"boldValue\": 0.0,\n                \"italicDegree\": 0,\n                \"canvasColor\": [0.0, 0.0, 0.0, 0.0],\n                \"lineSpacing\": 0.0,\n                \"decorationWidth\": 0.04,\n                \"decorationOffset\": 0.15,\n                \"innerPadding\": 0,\n                \"innerPaddingHV\": [\n                    0,\n                    0\n                ],\n                \"fallbackFontPathList\": ");
        NLETextRichContent.Companion.getClass();
        sbLIZ.append(03SI.LJJLIIIJLJLI(C02870M3z.LIZIZ(""), ",", "[", "]", 0, (CharSequence) null, AFwS236S0000000_42_I1.get$arr$(18), 24));
        sbLIZ.append(",\n                \"lineMaxWidth\": ");
        boolean z = r19.LJIIIZ;
        Float fValueOf = Float.valueOf(r19.LJII);
        sbLIZ.append((!z || fValueOf == null) ? -1.0f : fValueOf.floatValue());
        sbLIZ.append(",\n                \"oneLineCutOff\": ");
        sbLIZ.append(r19.LJIIIZ);
        sbLIZ.append(",\n                \"cutOffPostfix\": \"...\",\n                \"shapeFlipX\": false,\n                \"shapeFlipY\": false,\n                \"autoAdaptDpiEnabled\": false,\n                \"globalAlpha\": 1,\n                \"sdfTextAlpha\": 1,\n                \"textLocale\": 1\n            }\n        ");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Bitmap LJFF(float f, int i, int i2, Bitmap bitmap) {
        Pair pair;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (f <= 0.0f || width <= 0 || height <= 0) {
            pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
        } else {
            float f2 = width;
            float f3 = height;
            float f4 = f2 / f3;
            if (f4 > f) {
                int i3 = (int) (f3 * f);
                if (i3 < 1) {
                    i3 = 1;
                }
                pair = new Pair(Integer.valueOf(i3), Integer.valueOf(height));
            } else if (f4 < f) {
                Integer numValueOf = Integer.valueOf(width);
                int i4 = (int) (f2 / f);
                if (i4 < 1) {
                    i4 = 1;
                }
                pair = new Pair(numValueOf, Integer.valueOf(i4));
            } else {
                pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
            }
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        paint.setDither(true);
        int i5 = (width - iIntValue) / 2;
        int i6 = (height - iIntValue2) / 2;
        Rect rect = new Rect(i5, i6, iIntValue + i5, iIntValue2 + i6);
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        Path path = new Path();
        path.addRoundRect(rectF, 30.0f, 30.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(path);
        canvas.drawBitmap(bitmap, rect, rectF, paint);
        canvas.restore();
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0016, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJI(java.util.List r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L10
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L11
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L11
        L10:
            return r4
        L11:
            java.util.Iterator r5 = r5.iterator()
            r4 = 0
        L16:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L10
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo r0 = (com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo) r0
            java.util.List<com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig> r1 = r0.templateEleConfig
            if (r1 == 0) goto L16
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L34
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L34
            goto L16
        L34:
            java.util.Iterator r3 = r1.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = (com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig) r0
            java.lang.Integer r2 = r0.eleType
            X.0oRy r0 = X.0oRy.COVER
            int r1 = r0.getType()
            if (r2 == 0) goto L38
            int r0 = r2.intValue()
            if (r0 != r1) goto L38
            int r4 = r4 + 1
            if (r4 >= 0) goto L16
            X.0304.LJIJ()
            r0 = 0
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJI(java.util.List):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator r9, java.lang.String r10, java.lang.String r11, X.03z4 r12) {
        /*
            r9.getClass()
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r12)
            r5 = 1
            r2.<init>(r5, r0)
            r2.LJJ()
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 281(0x119, float:3.94E-43)
            r1.<init>(r2, r0)
            java.lang.String r0 = X.0qYP.LIZ
            boolean r0 = X.1TUY.LIZ()
            r3 = 0
            if (r0 != 0) goto Lc9
            r7 = r3
        L21:
            boolean r0 = X.03Tx.LIZ(r7)
            if (r0 == 0) goto L80
            r0 = 47
            java.lang.String r4 = kotlin.text.c0.LJL(r0, r10, r10)
            r0 = 126(0x7e, float:1.77E-43)
            java.lang.String r4 = kotlin.text.c0.LJLIIIL(r0, r4, r4)
            r0 = 63
            java.lang.String r8 = kotlin.text.c0.LJLIIIL(r0, r4, r4)
            int r4 = r8.length()
            r0 = 0
            if (r4 <= 0) goto L80
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            r4 = 46
            boolean r0 = kotlin.text.c0.LJJIJ(r8, r4, r0)
            if (r0 == 0) goto L50
            java.lang.String r8 = kotlin.text.c0.LJLIL(r4, r8, r8)
        L50:
            r6.append(r8)
            java.lang.String r0 = ".jpeg"
            r6.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            X.02xh r4 = new X.02xh
            r4.<init>(r7, r0)
            boolean r0 = r4.exists()
            if (r0 == 0) goto L80
            X.1XVP r0 = r9.LJII
            r0.LJIJ = r5
            java.lang.String r0 = r4.getAbsolutePath()
            r1.invoke(r0)
        L72:
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L7f
            X.0412.LIZJ(r12)
        L7f:
            return r1
        L80:
            X.0961 r4 = X.09SS.LJIIIIZZ(r10)
            java.lang.String r0 = "Text2ImageGenerator"
            r4.LIZLLL(r0)
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            r4.LJIL = r0
            boolean r0 = X.05p5.LIZ()
            if (r0 == 0) goto La9
            X.02zH r0 = X.1LUv.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La9
            X.09UD r0 = X.09UD.CUSTOM
            r4.LJJIIZ = r0
            java.lang.String r0 = "tools_default"
            r4.LJJJJJ = r0
        La9:
            X.02zH r0 = X.1LV1.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc0
            X.0bT0 r0 = new X.0bT0
            r0.<init>(r1, r9)
            r4.LJIILLIIL(r0)
            goto L72
        Lc0:
            X.0bSz r0 = new X.0bSz
            r0.<init>(r3, r9, r11, r1)
            r4.LJJIIJ(r0)
            goto L72
        Lc9:
            X.02zH r0 = X.1VZ6.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r5) goto Ldf
            java.lang.String r0 = "text_2_image_background"
        Ld9:
            java.lang.String r7 = X.0qYP.LIZIZ(r0)
            goto L21
        Ldf:
            java.lang.String r0 = "text_2_image_background_ask_type"
            goto Ld9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJIIIIZZ(com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public static Double LJIILIIL(String str) {
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("children");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                return null;
            }
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("text_params") : null;
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optJSONArray("canvasTextRect") : null;
            if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() < 4) {
                return null;
            }
            double dOptDouble = jSONArrayOptJSONArray2.optDouble(3, Double.NaN);
            if (Double.isNaN(dOptDouble)) {
                return null;
            }
            return Double.valueOf(dOptDouble);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String LJIILJJIL(Effect effect) {
        if (effect == null) {
            return "";
        }
        File[] fileArrListFiles = new 02xh(effect.getUnzipPath()).listFiles();
        if (fileArrListFiles == null) {
            return effect.getUnzipPath();
        }
        for (File file : fileArrListFiles) {
            if (file.isFile() && !w.LJIJ(file.getAbsolutePath(), ".json", false)) {
                return file.getAbsolutePath();
            }
        }
        return effect.getUnzipPath();
    }

    public static List LJIILLIIL() {
        String locale;
        try {
            InputMethodSubtype currentInputMethodSubtype = ((InputMethodManager) 00fM.B2(030C.LIZ(), "input_method")).getCurrentInputMethodSubtype();
            if (currentInputMethodSubtype == null || (locale = currentInputMethodSubtype.getLocale()) == null) {
                locale = "";
            }
            return Collections.singletonList(locale);
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public static boolean LJIJI(Text2ImageInfo text2ImageInfo) {
        if (text2ImageInfo.LIZJ.getUnzipPath().length() == 0 || text2ImageInfo.LIZIZ.length() == 0) {
            return false;
        }
        ArrayList arrayList = (ArrayList) LJJIFFI(text2ImageInfo);
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((TemplateEleConfig) it2.next()).LIZ.length() <= 0) {
                return false;
            }
        }
        return true;
    }

    public static List LJJ(String str, List list) {
        if (list.isEmpty()) {
            return Collections.singletonList(str);
        }
        Regex regex = new Regex(03SI.LJJLIIIJLJLI(list, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(339), 30));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (MatchResult matchResult : Regex.findAll$default(regex, str, 0, 2, (Object) null)) {
            int i2 = ((03BF) matchResult.LIZIZ()).LL;
            int i3 = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
            if (i < i2) {
                arrayList.add(str.substring(i, i2));
            }
            arrayList.add(str.substring(i2, i3));
            i = i3;
        }
        if (i < str.length()) {
            arrayList.add(str.substring(i));
        }
        return arrayList;
    }

    public static List LJJIFFI(Text2ImageInfo text2ImageInfo) {
        03FD r0 = text2ImageInfo.templateEleConfig;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            TemplateEleConfig templateEleConfig = (TemplateEleConfig) obj;
            Integer num = templateEleConfig.eleType;
            int type = 0oRy.IMAGE.getType();
            if (num == null || num.intValue() != type) {
                Integer num2 = templateEleConfig.eleType;
                int type2 = 0oRy.COVER.getType();
                if (num2 == null || num2.intValue() != type2) {
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d A[PHI: r11
  0x003d: PHI (r11v2 float) = (r11v0 float), (r11v0 float), (r11v5 float) binds: [B:16:0x0028, B:18:0x002e, B:24:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0173 A[PHI: r11
  0x0173: PHI (r11v1 float) = (r11v0 float), (r11v2 float), (r11v2 float), (r11v5 float) binds: [B:14:0x001e, B:26:0x0043, B:73:0x015f, B:24:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0189 A[PHI: r7
  0x0189: PHI (r7v1 float) = (r7v0 float), (r7v10 float) binds: [B:78:0x0185, B:8:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018e A[PHI: r6 r7
  0x018e: PHI (r6v1 float) = (r6v0 float), (r6v8 float) binds: [B:81:0x018a, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]
  0x018e: PHI (r7v2 float) = (r7v1 float), (r7v9 float) binds: [B:81:0x018a, B:11:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJII(com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo r8, com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r9, com.bytedance.ies.nle.editor_jni.NLETrackSlot r10, float r11) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJJII(com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo, com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig, com.bytedance.ies.nle.editor_jni.NLETrackSlot, float):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x084f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x09fa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0a4b  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0a81  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0a8d  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0aa4  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0aa8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d7 A[LOOP:2: B:42:0x00d5->B:43:0x00d7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0166 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo> r88, X.03z4<? super kotlin.Unit> r89) {
        /*
            Method dump skipped, instructions count: 2746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final String LIZJ(TextStickerModel textStickerModel, Text2ImageInfo text2ImageInfo) {
        String string;
        List list;
        boolean z;
        Object next;
        Float f;
        Float fLJIIIIZZ;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        List list2;
        CreativeModel creativeModel2;
        Text2ImageModel text2ImageModel2;
        CreativeModel creativeModel3;
        Text2ImageModel text2ImageModel3;
        CreativeModel creativeModel4;
        Text2ImageModel text2ImageModel4;
        String str;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        VideoPublishEditModel videoPublishEditModel = this.LJI;
        if (videoPublishEditModel == null || (creativeModel4 = videoPublishEditModel.creativeModel) == null || (text2ImageModel4 = creativeModel4.text2ImageModel) == null || (str = text2ImageModel4.text) == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LJI;
        if (videoPublishEditModel2 == null || (creativeModel3 = videoPublishEditModel2.creativeModel) == null || (text2ImageModel3 = creativeModel3.text2ImageModel) == null || (list = text2ImageModel3.keyword) == null) {
            list = 03FD.INSTANCE;
        }
        List<String> listLJJ = LJJ(string, list);
        List listSplit = new Regex("\\s+|\\u3000|\\n").split(string, 0);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listSplit.iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((String) next2).length() > 0) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                int length = ((String) next).length();
                do {
                    Object next3 = it3.next();
                    int length2 = ((String) next3).length();
                    if (length < length2) {
                        next = next3;
                        length = length2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        String str2 = (String) next;
        int length3 = str2 != null ? str2.length() : 1;
        Float f2 = text2ImageInfo.textWidth;
        float fFloatValue = ((((f2 != null ? f2.floatValue() : 0.0f) * 720.0f) / length3) * 72.0f) / 300.0f;
        VideoPublishEditModel videoPublishEditModel3 = this.LJI;
        05xg.LIZIZ("hyppp", "fontpath " + textStickerModel.getFontModel().localPath + ", fontsize: " + Math.max(fFloatValue * (((videoPublishEditModel3 == null || (creativeModel2 = videoPublishEditModel3.creativeModel) == null || (text2ImageModel2 = creativeModel2.text2ImageModel) == null || (f = text2ImageModel2.customFontScaling) == null) && (f = text2ImageInfo.textScaling) == null) ? 1.0f : f.floatValue()), 6.0f) + "longest length: " + length3);
        String string2 = "";
        for (String str3 : listLJJ) {
            VideoPublishEditModel videoPublishEditModel4 = this.LJI;
            if (!((videoPublishEditModel4 == null || (creativeModel = videoPublishEditModel4.creativeModel) == null || (text2ImageModel = creativeModel.text2ImageModel) == null || (list2 = text2ImageModel.keyword) == null || list2.contains(str3) != z) ? false : true) || linkedHashSet.contains(str3)) {
                string2 = string2 + w.LJJII(new C03100M4w(str3, new Pair(textStickerModel.getFontModel().fontResId, textStickerModel.getFontModel().localPath), 0p9W.LIZ(textStickerModel.getColor()), -1.0f, false, 0.0f, null, null, null, 0.0f, null, null, 4080, null).toLabelStr(), "\"", "\\\"", false);
            } else {
                String str4 = text2ImageInfo.keywordColor;
                String str5 = (str4 == null || str4.length() == 0) ? text2ImageInfo.textColor : text2ImageInfo.keywordColor;
                StringBuilder sb = new StringBuilder();
                sb.append(string2);
                Pair pair = new Pair(textStickerModel.getFontModel().fontResId, textStickerModel.getFontModel().localPath);
                if (str5 == null) {
                    str5 = "000000";
                }
                List listLIZ = 0p9W.LIZ(ColorProtector.parseColor("#".concat(str5)));
                String str6 = text2ImageInfo.keywordBGColor;
                sb.append(w.LJJII(new C03100M4w(str3, pair, listLIZ, -1.0f, 03Tx.LIZ(text2ImageInfo.keywordBold), 0.0f, null, null, null, 0.0f, null, (str6 == null || str6.length() == 0) ? null : 0p9W.LIZ(ColorProtector.parseColor("#" + text2ImageInfo.keywordBGColor)), 2016, null).toLabelStr(), "\"", "\\\"", false));
                string2 = sb.toString();
                linkedHashSet.add(str3);
            }
            z = true;
        }
        Float f3 = text2ImageInfo.textHeight;
        float fFloatValue2 = (f3 != null ? f3.floatValue() : 1.0f) * 960.0f;
        boolean zLJI = Intrinsics.LJI(text2ImageInfo.textSingleLine, Boolean.TRUE);
        StringBuilder sb2 = new StringBuilder("\n           {\n                \"canvas\": true,\n                \"canvasCustomized\":true,\n                \"canvasWHFixed\": [\n                    ");
        sb2.append((text2ImageInfo.textWidth != null ? r4.floatValue() : 1.0f) * 720.0d);
        sb2.append(",\n                    ");
        sb2.append(fFloatValue2);
        sb2.append("\n                ],\n                \"typeSettingAlign\": ");
        Integer num = text2ImageInfo.textAlign;
        sb2.append(num != null ? num.intValue() : 0);
        sb2.append(",\n                \"autoAdaptCanvasEnabled\": true,\n                \"isSpacesOptimizationEnabled\": true,\n                \"isChineseLineBreakOptimizationEnabled\": true,\n                \"fixFontSize\": true,\n                \"autoWrapByWord\": true,\n                \"autoFontSizeMax\": ");
        Float f4 = text2ImageInfo.maxFontSize;
        sb2.append(f4 != null ? f4.floatValue() : 74.0f);
        sb2.append(",\n                \"richText\": \"");
        sb2.append(string2);
        sb2.append("\",\n                \"version\": 2,\n                \"typeSettingKind\": 0,\n                \"enableMergeLines\": false,\n                \"canvasRoundCorner\": false,\n                \"canvasRoundRadiusScale\": 0.0,\n                \"canvasWrapped\": false,\n                \"fallbackFontPathList\": ");
        NLETextRichContent.Companion.getClass();
        sb2.append(03SI.LJJLIIIJLJLI(C02870M3z.LIZIZ(""), "\",\"", "[\"", "\"]", 0, (CharSequence) null, (Function1) null, 56));
        sb2.append(",\n                \"boldValue\": ");
        String str7 = text2ImageInfo.keywordBold;
        sb2.append((str7 == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(str7)) == null) ? 0.0f : fLJIIIIZZ.floatValue());
        sb2.append(",\n                \"italicDegree\": 0,\n                \"canvasColor\": [\n                    0.0,\n                    0.0,\n                    0.0,\n                    0.0\n                ],\n                \"lineSpacing\": ");
        Float f5 = text2ImageInfo.lineSpacing;
        sb2.append(f5 != null ? f5.floatValue() : 0.0f);
        sb2.append(",\n                \"decorationWidth\": 0.04,\n                \"decorationOffset\": 0.15,\n                \"innerPadding\": 0,\n                \"innerPaddingHV\": [\n                    0,\n                    0\n                ],\n                \"fallbackFontPathList\": ");
        sb2.append(03SI.LJJLIIIJLJLI(C02870M3z.LIZIZ(""), ",", "[", "]", 0, (CharSequence) null, AFwS236S0000000_42_I1.get$arr$(19), 24));
        sb2.append(",\n                \"lineMaxWidth\": ");
        Float f6 = text2ImageInfo.textWidth;
        sb2.append((!zLJI || f6 == null) ? -1.0f : f6.floatValue());
        sb2.append(",\n                \"oneLineCutOff\": ");
        sb2.append(zLJI);
        sb2.append(",\n                \"cutOffPostfix\": \"...\",\n                \"shapeFlipX\": false,\n                \"shapeFlipY\": false,\n                \"autoAdaptDpiEnabled\": false,\n                \"globalAlpha\": 1,\n                \"sdfTextAlpha\": 1,\n                \"textLocale\": 1\n            }\n        ");
        return sb2.toString();
    }

    public final void LIZLLL() {
        C1XVP c1xvp = this.LJII;
        if (c1xvp.LJIJJ) {
            c1xvp.LJIILL = 1;
            c1xvp.LJII();
        }
        VideoPublishEditModel videoPublishEditModel = this.LJI;
        if (videoPublishEditModel != null) {
            List list = videoPublishEditModel.creativeModel.text2ImageModel.imageTaskList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((TextImageTaskInfo) it2.next()).getType(), C1XlM.AI.getType())) {
                        return;
                    }
                }
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bkI(videoPublishEditModel, (03z4) null), 3);
        }
    }

    public final void LJ() {
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = this.LJIIJJI;
        if (awS412S0200000_40_I1 != null) {
            this.LJIIJJI = null;
            awS412S0200000_40_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r92, java.util.List r93, X.03z4 r94) {
        /*
            Method dump skipped, instructions count: 1127
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJII(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.06Yv<?>> LJIIIZ(com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp r25, X.033M r26) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJIIIZ(com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp, X.033M):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2 A[PHI: r14
  0x00c2: PHI (r14v4 java.lang.String) = (r14v2 java.lang.String), (r14v5 java.lang.String) binds: [B:42:0x00eb, B:33:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r25, boolean r26, boolean r27, java.lang.String r28, boolean r29, boolean r30, X.03z4<? super com.ss.android.ugc.aweme.texttoimage.Text2ImageApiResp> r31) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean, java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final Object LJIIJJI(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, String str, boolean z3, boolean z4, 038Z<? super List<TextImageTaskInfo>, ? super Boolean, ? super Integer, ? super 03z4<? super Unit>, ? extends Object> r19, 03z4<? super Unit> r20) {
        Object objLJI = 040A.LJI(r20, 03M1.LIZJ, new C1XVT(r19, this, videoPublishEditModel, z, z3, z2, str, z4, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final Object LJIILL(final List<Text2ImageInfo> list, final List<Text2ImageShowInfo> list2, final String str, final String str2, final boolean z, 03z4<? super List<TextImageTaskInfo>> r26) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        List list3;
        final 046g r7 = new 046g(1, 040y.LIZLLL(r26));
        r7.LJJ();
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        final ArrayList arrayList4 = new ArrayList();
        final int size = 0;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList3.add(07Hl.LJFF(i * this.LIZLLL));
                i = i2;
            }
        }
        final 03KK r11 = new 03KK();
        VideoPublishEditModel videoPublishEditModel = this.LJI;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null && (list3 = text2ImageModel.imageTaskList) != null) {
            size = list3.size();
        }
        18LP r0 = this.LIZ;
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
            07Hl.LJ(mediaRuntimeApi.getImages(new VecLongLong(arrayList3), this.LIZIZ, this.LIZJ, NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL, new INLEListenerGetImage() { // from class: X.1XVU
                /* JADX WARN: Removed duplicated region for block: B:114:0x0285 A[Catch: Exception -> 0x02f2, TryCatch #0 {Exception -> 0x02f2, blocks: (B:8:0x0014, B:10:0x002d, B:12:0x0033, B:13:0x006d, B:15:0x0073, B:16:0x0077, B:22:0x009d, B:23:0x00a1, B:25:0x00b3, B:27:0x00b9, B:28:0x00be, B:30:0x00c4, B:32:0x00d0, B:34:0x00d4, B:35:0x00d8, B:37:0x00ef, B:39:0x00f3, B:40:0x010b, B:42:0x0111, B:45:0x0127, B:47:0x017a, B:49:0x017e, B:51:0x0182, B:53:0x0186, B:55:0x018a, B:56:0x018e, B:57:0x0195, B:59:0x0199, B:61:0x019d, B:63:0x01a1, B:65:0x01a5, B:67:0x01ad, B:68:0x01b2, B:70:0x01b8, B:72:0x01c6, B:80:0x01d8, B:81:0x01de, B:85:0x01f8, B:87:0x01fe, B:89:0x0202, B:103:0x0234, B:104:0x0238, B:106:0x0271, B:108:0x0275, B:110:0x0279, B:112:0x027d, B:114:0x0285, B:115:0x0289, B:116:0x0290, B:118:0x0294, B:120:0x0298, B:122:0x029c, B:127:0x02a6, B:130:0x02ab, B:92:0x020c, B:93:0x0210, B:95:0x0216, B:97:0x0226, B:75:0x01cf, B:133:0x02b5, B:135:0x02bb, B:137:0x02bf, B:139:0x02c3, B:141:0x02c7, B:142:0x02cc, B:144:0x02d2, B:146:0x02d6, B:148:0x02da, B:149:0x02dc), top: B:159:0x0014 }] */
                /* JADX WARN: Removed duplicated region for block: B:125:0x02a1  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final int onGetImageData(byte[] r40, int r41, int r42, int r43, float r44) throws java.lang.Exception {
                    /*
                        Method dump skipped, instructions count: 787
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1XVU.onGetImageData(byte[], int, int, int, float):int");
                }
            }));
        }
        Object objLJIJJLI = r7.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r26);
        }
        return objLJIJJLI;
    }

    public final float LJIIZILJ(String str) {
        a aVarLIZIZ;
        0p5m r0;
        1T4f r02;
        float[] fArrLIZJ;
        18LP r03;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession;
        INLEStickerRuntime stickerApi;
        String infoStickerNewTemplateParams;
        Double dLJIILIIL;
        if (LJIJ() && (r03 = this.LIZ) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r03)) != null && (iNLEMediaSession = aVarLIZIZ2.LIZIZ) != null && (stickerApi = iNLEMediaSession.getStickerApi()) != null && (infoStickerNewTemplateParams = stickerApi.getInfoStickerNewTemplateParams(str)) != null && (dLJIILIIL = LJIILIIL(infoStickerNewTemplateParams)) != null) {
            return (float) ((dLJIILIIL.doubleValue() / 2) / 960.0d);
        }
        18LP r04 = this.LIZ;
        return ((r04 == null || (aVarLIZIZ = 0dNl.LIZIZ(r04)) == null || (r0 = aVarLIZIZ.LJIIIZ()) == null || (r02 = r0.LIZ()) == null || (fArrLIZJ = r02.LIZJ(str)) == null) ? 0.0f : Math.abs(fArrLIZJ[3] - fArrLIZJ[1])) / 2.0f;
    }

    public final boolean LJIJ() {
        return 18AF.LIZ() && 03Tx.LIZ(this.LJIILIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x04f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r45, com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo r46) {
        /*
            Method dump skipped, instructions count: 1769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJIJJ(com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo):void");
    }

    public final boolean LJIJJLI(boolean z) {
        if ((!LJIJ() || ((Boolean) 1LUu.LIZ.getValue()).booleanValue()) && ((Boolean) 1TUT.LIZ.getValue()).booleanValue()) {
            return z;
        }
        return true;
    }

    public final void LJIL(String str, Throwable th, String str2, String str3) {
        C1XVP c1xvp = this.LJII;
        long j = c1xvp.LJIJJLI;
        if (j <= 0 || c1xvp.LJJ != 0) {
            return;
        }
        if (c1xvp.LJIL < j) {
            c1xvp.LJIL = System.currentTimeMillis();
        }
        long j2 = c1xvp.LJIL - c1xvp.LJIJJLI;
        boolean z = th instanceof CancellationException;
        int iLIZ = C1XVP.LIZ(th);
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        0AG4 r5 = new 0AG4();
        r5.LIZ(0, "text_length");
        r5.LIZ(0, "create_success");
        r5.LIZ(0, "request_success");
        r5.LIZ(0, "resource_success");
        r5.LIZ(0, "nle_success");
        r5.LIZIZ(j2, "create_duration");
        r5.LIZIZ(0L, "request_duration");
        r5.LIZIZ(0L, "resource_duration");
        r5.LIZIZ(0L, "nle_duration");
        r5.LIZ(iLIZ, "error_code");
        r5.LJ("error_msg", message);
        r5.LIZ(z ? 1 : 0, "user_canceled");
        r5.LIZ(0, "is_load_more");
        r5.LIZIZ(j2, "prepare_duration");
        r5.LJ("prepare_success", "0");
        r5.LJ("curr_crt_path_page_type", str == null ? "" : str);
        r5.LJ("preview_card_entrance", ((Intrinsics.LJI(str, "page") || Intrinsics.LJI(str, "preview_card")) && str2 != null) ? str2 : "");
        if (str2 == null) {
            str2 = "";
        }
        r5.LJ("shoot_way", str2);
        r5.LIZ(0, "is_prefetch_request");
        r5.LIZ(c1xvp.LJJIJIIJIL, "is_ai_modified");
        r5.LIZ(0, "is_ai_rewrite_task");
        r5.LIZ(0, "is_block_by_server");
        r5.LIZ(0, "has_context_template");
        r5.LIZ(0, "context_template_count");
        if (str3 != null && str3.length() != 0) {
            r5.LJ("comment_id", str3);
        }
        047M.LJIIZILJ("text_image_create_duration", r5.LIZ);
        c1xvp.LJIJJLI = 0L;
        c1xvp.LJIL = 0L;
        c1xvp.LJJ = 0;
    }

    public final void LJJI(VideoPublishEditModel videoPublishEditModel, String str) {
        18AM r5;
        double dDoubleValue;
        if (C47330NrB.LIZ()) {
            LJ();
            synchronized (this) {
                r5 = this.LJIIJ;
                if (r5 == null) {
                    r5 = new 18AM();
                    this.LJIIJ = r5;
                }
            }
            AwS424S0200000_22_I1 awS424S0200000_22_I1 = new AwS424S0200000_22_I1(this, videoPublishEditModel, 3);
            if (Intrinsics.LJI("tts", "tts")) {
                dDoubleValue = ((Number) 1TrA.LIZ.getValue()).doubleValue();
            } else {
                if (!Intrinsics.LJI("tts", "template")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unsupported seeking-help business scene: ");
                    sbLIZ.append("tts");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                dDoubleValue = ((Number) 1Tr9.LIZ.getValue()).doubleValue();
            }
            1SBQ r1 = new 1SBQ(dDoubleValue, r5, awS424S0200000_22_I1);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            AtomicReference atomicReference = new AtomicReference("predownload");
            03KJ r4 = new 03KJ();
            1SBW r7 = new 1SBW(r1, r5, jElapsedRealtime);
            AwS222S0300000_40_I1 awS222S0300000_40_I1 = new AwS222S0300000_40_I1(atomicReference, r7, r4, 21);
            r4.element = new ARunnableS45S0300000_40_I1(r7, atomicReference, r4, 7);
            long jElapsedRealtime2 = ((1SBa) r5).LIZIZ - (SystemClock.elapsedRealtime() - jElapsedRealtime);
            if (jElapsedRealtime2 < 0) {
                jElapsedRealtime2 = 0;
            }
            Handler handler = (Handler) 1SBa.LJI.getValue();
            Object obj = r4.element;
            00fM.LJJZZI(jElapsedRealtime2, handler, obj == null ? null : (Runnable) obj);
            AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(atomicReference, 618);
            String str2 = ((1SBa) r5).LIZ;
            1SBc.LIZJ(str2, new AwS94S1200000_40_I1(str2, new AwS530S0100000_40_I1(awS561S0100000_40_I1, 1038), new 1SBT(awS222S0300000_40_I1, awS561S0100000_40_I1, r5, str), 5));
            this.LJIIJJI = new AwS412S0200000_40_I1(atomicReference, r4, 83);
        }
    }
}
