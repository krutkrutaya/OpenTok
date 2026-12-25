package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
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
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293351HuL {
    public static final C293351HuL LIZ = new C293351HuL();
    public static final CountDownLatch LIZIZ = new CountDownLatch(1);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final String[] LIZLLL = {""};
    public static final Map<String, List<String>> LJ;

    static {
        HashMap map = new HashMap();
        map.put("1", Collections.singletonList("tt_face"));
        map.put("2", Collections.singletonList("tt_face_extra"));
        map.put("3", Collections.singletonList("tt_face_attribute_exp"));
        map.put("4", Collections.singletonList("tt_face_attribute_age"));
        LJ = map;
    }

    public static 0xSy LIZ(Bitmap bitmap) {
        List listScanPicture;
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult;
        VEFaceDetect[] info;
        VEFaceAttribute[] info2;
        05xg.LJIILL(0MrP.LIZIZ, "PhotoFaceDetectUtils", "start face detect");
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
        try {
            listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
        } catch (NullPointerException unused) {
            05xg.LJIIIIZZ(0MrP.LIZIZ, "PhotoFaceDetectUtils", "VE detect fail");
            listScanPicture = null;
        }
        s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIJ(0, listScanPicture) : null;
        if (!(sVar instanceof VEFaceExpressionDetectResult) || (vEFaceExpressionDetectResult = (VEFaceExpressionDetectResult) sVar) == null) {
            return 0xSy.SCAN_ERROR;
        }
        VEFaceDetectInfo faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo();
        if (faceDetectInfo == null || (info = faceDetectInfo.getInfo()) == null || 03BU.LJJIZ(0, info) == null) {
            return 0xSy.NO_FACE;
        }
        VEFaceAttributeInfo faceAttributeInfo = vEFaceExpressionDetectResult.getFaceAttributeInfo();
        if (faceAttributeInfo == null || (info2 = faceAttributeInfo.getInfo()) == null || 03BU.LJJIZ(0, info2) == null) {
            return 0xSy.ATTR_MISSING;
        }
        05xg.LJIILL(0MrP.LIZIZ, "PhotoFaceDetectUtils", "detect success");
        return 0xSy.HAS_FACE;
    }

    public static boolean LIZIZ(MediaModel mediaModel) {
        Bitmap bitmapLJ = 04Nt.LJ(04Nt.LJIJI(mediaModel), (BitmapFactory.Options) null);
        return (bitmapLJ == null ? 0xSy.DECODE_FAIL : LIZ(bitmapLJ)) == 0xSy.HAS_FACE;
    }

    public static int LIZJ(Bitmap bitmap) {
        List listScanPicture;
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult;
        VEFaceDetect[] info;
        05xg.LJIILL(0MrP.LIZIZ, "PhotoFaceDetectUtils", "start face count detect");
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
        try {
            listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
        } catch (NullPointerException unused) {
            05xg.LJIIIIZZ(0MrP.LIZIZ, "PhotoFaceDetectUtils", "VE detect fail");
            listScanPicture = null;
        }
        int length = 0;
        s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIJ(0, listScanPicture) : null;
        if (!(sVar instanceof VEFaceExpressionDetectResult) || (vEFaceExpressionDetectResult = (VEFaceExpressionDetectResult) sVar) == null) {
            return 0;
        }
        VEFaceDetectInfo faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo();
        if (faceDetectInfo != null && (info = faceDetectInfo.getInfo()) != null) {
            length = info.length;
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("detect success, face count=");
        sbLIZ.append(length);
        05xg.LJIILL(r2, "PhotoFaceDetectUtils", C753602y4.LIZIZ(sbLIZ));
        return length;
    }

    public static void LIZLLL(Function1 function1) {
        final AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(function1, (Function1<? super q3, Unit>) 505);
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(LIZLLL, LJ, new IFetchResourceListener() { // from class: X.1HuN
            public final void onFailure(Exception exc) {
                0MrP r2 = 0MrP.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("exception ");
                sbLIZ.append(exc.getMessage());
                05xg.LJIILL(r2, "PhotoFaceDetectUtils", C753602y4.LIZIZ(sbLIZ));
                C293351HuL.LIZIZ.countDown();
                awS556S0100000_35_I1.invoke(exc);
            }

            public final void onSuccess(long j) {
                05xg.LJIILL(0MrP.LIZIZ, "PhotoFaceDetectUtils", "success downloading models");
                C293351HuL.LIZJ.set(true);
                C293351HuL.LIZIZ.countDown();
                awS556S0100000_35_I1.invoke((Object) null);
            }
        });
    }

    public static boolean LJ() {
        Boolean boolValueOf;
        boolean z;
        try {
            if (0JeP.LIZJ()) {
                AlgorithmModelResourceFinder algorithmModelResourceFinderLIZLLL = 0JeP.LIZ().LIZLLL();
                ArrayList arrayList = (ArrayList) 0305.LJIJJLI(((HashMap) LJ).values());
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1HuP] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.1HuP] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1HuQ] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1HuQ] */
    public static C293401HuQ LJFF(Bitmap bitmap) {
        VEFaceDetect[] info;
        VEFaceAttribute[] info2;
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
        final int i = 1;
        final C293391HuP c293391HuP = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        try {
            List listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
            s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIIJ(listScanPicture) : null;
            VEFaceExpressionDetectResult vEFaceExpressionDetectResult = sVar instanceof VEFaceExpressionDetectResult ? (VEFaceExpressionDetectResult) sVar : null;
            final String str = "face_result_missing";
            final int i2 = 5;
            if (vEFaceExpressionDetectResult == null) {
                final Object[] objArr13 = objArr12 == true ? 1 : 0;
                return new Object(c293391HuP, str, objArr13, i2) { // from class: X.1HuQ
                    public final C293391HuP LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        c293391HuP = (i2 & 1) != 0 ? null : c293391HuP;
                        str = (i2 & 2) != 0 ? null : str;
                        str = (i2 & 4) != 0 ? null : objArr13;
                        this.LIZ = c293391HuP;
                        this.LIZIZ = str;
                        this.LIZJ = str;
                    }
                };
            }
            VEFaceDetectInfo faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo();
            if (faceDetectInfo == null || (info = faceDetectInfo.getInfo()) == null) {
                final Object[] objArr14 = objArr3 == true ? 1 : 0;
                final Object[] objArr15 = objArr2 == true ? 1 : 0;
                return new Object(objArr14, str, objArr15, i2) { // from class: X.1HuQ
                    public final C293391HuP LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        c293391HuP = (i2 & 1) != 0 ? null : objArr14;
                        str = (i2 & 2) != 0 ? null : str;
                        str = (i2 & 4) != 0 ? null : objArr15;
                        this.LIZ = c293391HuP;
                        this.LIZIZ = str;
                        this.LIZJ = str;
                    }
                };
            }
            final int i3 = 0;
            final int i4 = 6;
            if (info.length == 0) {
                final float[] fArr = new float[0];
                final ?? r1 = new Object(i3, fArr) { // from class: X.1HuP
                    public final int LIZ;
                    public final float[] LIZIZ;

                    {
                        this.LIZ = i3;
                        this.LIZIZ = fArr;
                    }
                };
                final Object[] objArr16 = objArr11 == true ? 1 : 0;
                final Object[] objArr17 = objArr10 == true ? 1 : 0;
                return new Object(r1, objArr16, objArr17, i4) { // from class: X.1HuQ
                    public final C293391HuP LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        c293391HuP = (i4 & 1) != 0 ? null : r1;
                        str = (i4 & 2) != 0 ? null : objArr16;
                        str = (i4 & 4) != 0 ? null : objArr17;
                        this.LIZ = c293391HuP;
                        this.LIZIZ = str;
                        this.LIZJ = str;
                    }
                };
            }
            VEFaceAttributeInfo faceAttributeInfo = vEFaceExpressionDetectResult.getFaceAttributeInfo();
            if (faceAttributeInfo == null || (info2 = faceAttributeInfo.getInfo()) == null) {
                final String str2 = "face_attributes_missing";
                final Object[] objArr18 = objArr5 == true ? 1 : 0;
                final Object[] objArr19 = objArr4 == true ? 1 : 0;
                return new Object(objArr18, str2, objArr19, i2) { // from class: X.1HuQ
                    public final C293391HuP LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        c293391HuP = (i2 & 1) != 0 ? null : objArr18;
                        str = (i2 & 2) != 0 ? null : str2;
                        str = (i2 & 4) != 0 ? null : objArr19;
                        this.LIZ = c293391HuP;
                        this.LIZIZ = str;
                        this.LIZJ = str;
                    }
                };
            }
            if (info2.length != info.length) {
                final String str3 = "face_attributes_mismatch";
                final Object[] objArr20 = objArr9 == true ? 1 : 0;
                final Object[] objArr21 = objArr8 == true ? 1 : 0;
                return new Object(objArr20, str3, objArr21, i2) { // from class: X.1HuQ
                    public final C293391HuP LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        c293391HuP = (i2 & 1) != 0 ? null : objArr20;
                        str = (i2 & 2) != 0 ? null : str3;
                        str = (i2 & 4) != 0 ? null : objArr21;
                        this.LIZ = c293391HuP;
                        this.LIZIZ = str;
                        this.LIZJ = str;
                    }
                };
            }
            final int length = info.length;
            int length2 = info2.length;
            final float[] fArr2 = new float[length2];
            while (i3 < length2) {
                fArr2[i3] = info2[i3].getAge();
                i3++;
            }
            final ?? r0 = new Object(length, fArr2) { // from class: X.1HuP
                public final int LIZ;
                public final float[] LIZIZ;

                {
                    this.LIZ = length;
                    this.LIZIZ = fArr2;
                }
            };
            final Object[] objArr22 = objArr7 == true ? 1 : 0;
            final Object[] objArr23 = objArr6 == true ? 1 : 0;
            return new Object(r0, objArr22, objArr23, i4) { // from class: X.1HuQ
                public final C293391HuP LIZ;
                public final String LIZIZ;
                public final String LIZJ;

                {
                    c293391HuP = (i4 & 1) != 0 ? null : r0;
                    str = (i4 & 2) != 0 ? null : objArr22;
                    str = (i4 & 4) != 0 ? null : objArr23;
                    this.LIZ = c293391HuP;
                    this.LIZIZ = str;
                    this.LIZJ = str;
                }
            };
        } catch (Exception e) {
            final String name = e.getClass().getName();
            final String str4 = "face_scan_failed";
            final Object[] objArr24 = objArr == true ? 1 : 0;
            return new Object(objArr24, str4, name, i) { // from class: X.1HuQ
                public final C293391HuP LIZ;
                public final String LIZIZ;
                public final String LIZJ;

                {
                    c293391HuP = (i & 1) != 0 ? null : objArr24;
                    str = (i & 2) != 0 ? null : str4;
                    str = (i & 4) != 0 ? null : name;
                    this.LIZ = c293391HuP;
                    this.LIZIZ = str;
                    this.LIZJ = str;
                }
            };
        }
    }
}
