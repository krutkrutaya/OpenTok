package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceExpressionDetectResult;
import com.ss.android.vesdk.algorithm.s;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttribute;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttributeInfo;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetect;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo;
import com.ss.ugc.effectplatform.algorithm.AlgorithmModelResourceFinder;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.w;

/* renamed from: X.1HuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293361HuM {
    public static final Map<String, List<String>> LIZIZ;
    public final Context LIZ;

    static {
        HashMap map = new HashMap();
        map.put("1", Collections.singletonList("tt_face"));
        map.put("2", Collections.singletonList("tt_face_extra"));
        map.put("3", Collections.singletonList("tt_face_attribute_exp"));
        map.put("4", Collections.singletonList("tt_face_attribute_age"));
        LIZIZ = map;
    }

    public C293361HuM(Context context) {
        this.LIZ = context;
    }

    public static boolean LIZ() {
        Boolean boolValueOf;
        boolean z;
        try {
            if (0JeP.LIZJ()) {
                AlgorithmModelResourceFinder algorithmModelResourceFinderLIZLLL = 0JeP.LIZ().LIZLLL();
                ArrayList arrayList = (ArrayList) 0305.LJIJJLI(((HashMap) LIZIZ).values());
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (!algorithmModelResourceFinderLIZLLL.isResourceAvailable((String) it.next())) {
                            z = false;
                            break;
                        }
                    }
                }
                z = true;
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } else {
                z = false;
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            }
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static int LIZJ(int i, Bitmap bitmap) {
        VEFaceDetect[] info;
        VEFaceAttribute[] info2;
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"Seedance2AgeDetect\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
        List listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
        s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIIJ(listScanPicture) : null;
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult = sVar instanceof VEFaceExpressionDetectResult ? (VEFaceExpressionDetectResult) sVar : null;
        if (vEFaceExpressionDetectResult == null) {
            return 4;
        }
        VEFaceDetectInfo faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo();
        if (faceDetectInfo == null || (info = faceDetectInfo.getInfo()) == null || info.length == 0) {
            return 3;
        }
        VEFaceAttributeInfo faceAttributeInfo = vEFaceExpressionDetectResult.getFaceAttributeInfo();
        if (faceAttributeInfo == null || (info2 = faceAttributeInfo.getInfo()) == null || info2.length == 0) {
            return 4;
        }
        05V8 r3 = new 05V8(info2);
        while (r3.hasNext()) {
            float age = ((VEFaceAttribute) r3.next()).getAge();
            if (Math.abs(age) > Float.MAX_VALUE || 0.0f > age || age > 100.0f) {
                return 4;
            }
            if (age < i) {
                return 2;
            }
        }
        return 1;
    }

    public static boolean LIZLLL() {
        if (LIZ()) {
            return true;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final 05Kr r4 = new 05Kr();
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{""}, LIZIZ, new IFetchResourceListener() { // from class: X.1HuO
            public final void onFailure(Exception exc) {
                countDownLatch.countDown();
            }

            public final void onSuccess(long j) {
                r4.element = true;
                countDownLatch.countDown();
            }
        });
        try {
            if (countDownLatch.await(15000L, TimeUnit.MILLISECONDS)) {
                if (r4.element) {
                    return true;
                }
                if (LIZ()) {
                    return true;
                }
            }
            return false;
        } catch (InterruptedException unused) {
            C128000fM.t3().interrupt();
            return false;
        }
    }

    public final Bitmap LIZIZ(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        Boolean bool = (Boolean) LJ(str, new AwS556S0100000_35_I1(options, 506));
        if (!(bool != null ? bool.booleanValue() : false) || options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        int i = options.outWidth;
        int i2 = options.outHeight;
        int i3 = 1;
        while (Math.max(i / i3, i2 / i3) > 1280) {
            i3 *= 2;
        }
        options2.inSampleSize = i3;
        Bitmap bitmap = (Bitmap) LJ(str, new AwS556S0100000_35_I1(options2, 507));
        if (bitmap == null) {
            return null;
        }
        Integer num = (Integer) LJ(str, AFwS222S0000000_35_I1.get$arr$(509));
        int iIntValue = num != null ? num.intValue() : 1;
        Matrix matrix = new Matrix();
        if (iIntValue == 2) {
            matrix.postScale(-1.0f, 1.0f);
        } else if (iIntValue == 3) {
            matrix.postRotate(180.0f);
        } else if (iIntValue == 4) {
            matrix.postScale(1.0f, -1.0f);
        } else if (iIntValue == 6) {
            matrix.postRotate(90.0f);
        } else if (iIntValue == 8) {
            matrix.postRotate(270.0f);
        }
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax > 640) {
            float f = 640.0f / iMax;
            matrix.postScale(f, f);
        }
        if (matrix.isIdentity()) {
            return bitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (bitmapCreateBitmap != bitmap) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateBitmap;
    }

    public final <RESULT> RESULT LJ(String str, Function1<? super InputStream, ? extends RESULT> function1) {
        if (w.LJJIIZ(str, "content://", false)) {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(this.LIZ.getContentResolver(), UriProtector.parse(str));
            if (inputStreamLIZLLL != null) {
                try {
                    RESULT result = (RESULT) function1.invoke(inputStreamLIZLLL);
                    056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                    return result;
                } finally {
                }
            }
            return null;
        }
        C754402yC c754402yC = new C754402yC(str);
        try {
            RESULT result2 = (RESULT) function1.invoke(c754402yC);
            056Q.LIZ(c754402yC, (Throwable) null);
            return result2;
        } finally {
        }
        return null;
    }
}
