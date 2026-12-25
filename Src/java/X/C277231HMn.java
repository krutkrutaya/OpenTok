package X;

import android.os.Looper;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.AlgorithmData;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.C3FeatureData;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ClassifyData;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.FaceFeatureV2;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.FacedFeatureData;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ImageInfoList;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.NhFeatureData;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ThemeFeature;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277231HMn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" must not run on main thread");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, null);
            if (iToolsDebugGpService != null) {
                iToolsDebugGpService.isOpen();
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("SmartMovieExt ");
            sbLIZ2.append(strLIZIZ);
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public static ImageInfoList LIZIZ(MetaExt metaExt) {
        metaExt.setIncludes(Collections.singletonList("image"));
        return new ImageInfoList(metaExt, null, null, null, null, null, 62, null);
    }

    public static Object LIZJ(String str, String str2, List list, List list2, 03z4 r26) throws JSONException {
        C754402yC c754402yC;
        ImageInfoList imageInfoListLIZIZ;
        LIZ("generateZip");
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("generateZip timestamp=");
        sbLIZ.append(str);
        05xg.LIZLLL(c120670Pvl, "SmartMovieLogicExt", C753602y4.LIZIZ(sbLIZ));
        03ze.LJFF(r26.getContext());
        C751302xh c751302xh = new C751302xh(str2, "tos");
        if (!c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        C751302xh c751302xh2 = new C751302xh(c751302xh, str);
        if (!c751302xh2.exists()) {
            c751302xh2.mkdirs();
        }
        C751302xh c751302xh3 = new C751302xh(c751302xh2, "upload.zip");
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PictureInfoOpt pictureInfoOpt = (PictureInfoOpt) obj;
                03ze.LJFF(r26.getContext());
                MetaExt metaExt = (MetaExt) ListProtector.get(list2, i);
                if (pictureInfoOpt.needFeature) {
                    AlgorithmData algorithmData = pictureInfoOpt.algorithmData;
                    if (algorithmData == null) {
                        algorithmData = new AlgorithmData(new ArrayList(), new FacedFeatureData(new ArrayList()), new C3FeatureData(null, 1, null), new NhFeatureData(null, 1, null), new ClassifyData(null, null, 3, null));
                    }
                    imageInfoListLIZIZ = imageInfoList;
                    ImageInfoList imageInfoList = new ImageInfoList(null, null, null, null, null, null, 63, null);
                    imageInfoList.setMeta(metaExt);
                    imageInfoListLIZIZ.setFaceFeatureV2(algorithmData.facedFeatureData.vcFaceFeature);
                    imageInfoListLIZIZ.setC3Feature(algorithmData.c3FeatureData.vcC3Feature);
                    imageInfoListLIZIZ.setSaliencyMask(algorithmData.nhFeatureData.vcNhFeature);
                    ClassifyData classifyData = algorithmData.classifyData;
                    imageInfoListLIZIZ.setThemeFeature(new ThemeFeature(classifyData.vcScore, classifyData.vcFeature));
                    ArrayList arrayList = new ArrayList();
                    if (!imageInfoListLIZIZ.c3Feature.isEmpty()) {
                        arrayList.add("c3");
                    }
                    if (!imageInfoListLIZIZ.saliencyMask.isEmpty()) {
                        arrayList.add("saliency");
                    }
                    if (!imageInfoListLIZIZ.faceFeatureV2.isEmpty()) {
                        arrayList.add("face");
                    }
                    if (!imageInfoListLIZIZ.themeFeature.score.isEmpty()) {
                        arrayList.add("themefeature");
                    }
                    metaExt.setIncludes(arrayList);
                } else {
                    imageInfoListLIZIZ = LIZIZ(metaExt);
                }
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("name", imageInfoListLIZIZ.meta.name);
                jSONObject2.put("width", imageInfoListLIZIZ.meta.width);
                jSONObject2.put("height", imageInfoListLIZIZ.meta.height);
                jSONObject2.put("path", imageInfoListLIZIZ.meta.path);
                jSONObject2.put("rotation", imageInfoListLIZIZ.meta.rotation);
                jSONObject2.put("includes", new JSONArray((Collection) imageInfoListLIZIZ.meta.includes));
                jSONObject2.put("duration", imageInfoListLIZIZ.meta.duration);
                jSONObject2.put("isVideo", imageInfoListLIZIZ.meta.isVideo());
                jSONObject2.put("frameTimeStamp", imageInfoListLIZIZ.meta.frameTimeStamp);
                jSONObject2.put("hasAudio", imageInfoListLIZIZ.meta.hasAudio);
                if (imageInfoListLIZIZ.meta.cameraFacing.length() > 0) {
                    jSONObject2.put("cameraFacing", imageInfoListLIZIZ.meta.cameraFacing);
                }
                jSONObject.put("meta", jSONObject2);
                jSONObject.put("c3Feature", new JSONArray((Collection) imageInfoListLIZIZ.c3Feature));
                jSONObject.put("saliencyMask", new JSONArray((Collection) imageInfoListLIZIZ.saliencyMask));
                List<FaceFeatureV2> list3 = imageInfoListLIZIZ.faceFeatureV2;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                for (FaceFeatureV2 faceFeatureV2 : list3) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("x", Float.valueOf(faceFeatureV2.x));
                    jSONObject3.put("y", Float.valueOf(faceFeatureV2.y));
                    jSONObject3.put("width", Float.valueOf(faceFeatureV2.width));
                    jSONObject3.put("height", Float.valueOf(faceFeatureV2.height));
                    arrayList2.add(jSONObject3);
                }
                jSONObject.put("faceFeatureV2", new JSONArray((Collection) arrayList2));
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("score", new JSONArray((Collection) imageInfoListLIZIZ.themeFeature.score));
                jSONObject4.put("feature", new JSONArray((Collection) imageInfoListLIZIZ.themeFeature.feature));
                jSONObject.put("themeFeature", jSONObject4);
                jSONObject.put("relationTag", new JSONArray((Collection) imageInfoListLIZIZ.relationTag));
                jSONArray.put(jSONObject);
                i = i2;
            }
        }
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("image_info_list", jSONArray);
        jSONObject5.put("version", "2.0");
        C751302xh c751302xh4 = new C751302xh(c751302xh2, "feature.json");
        String strI3 = C128000fM.I3(jSONObject5);
        LIZ("writeStringToFile");
        File parentFile = c751302xh4.getParentFile();
        if (parentFile != null) {
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            03BE r2 = new 03BE(c751302xh4);
            try {
                r2.write(strI3);
                056Q.LIZ(r2, (Throwable) null);
            } finally {
            }
        }
        ZipOutputStream zipOutputStream = new ZipOutputStream(new 03BB(c751302xh3));
        try {
            HashSet hashSet = new HashSet();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    PictureInfoOpt pictureInfoOpt2 = (PictureInfoOpt) it.next();
                    if (!pictureInfoOpt2.needFeature) {
                        if (pictureInfoOpt2.resizePath.length() > 0) {
                            C751302xh c751302xh5 = new C751302xh(pictureInfoOpt2.resizePath);
                            if (c751302xh5.exists() && hashSet.add(c751302xh5.getName())) {
                                zipOutputStream.putNextEntry(new ZipEntry(c751302xh5.getName()));
                                c754402yC = new C754402yC(c751302xh5);
                                try {
                                    071Y.LIZ(c754402yC, zipOutputStream);
                                    056Q.LIZ(c754402yC, (Throwable) null);
                                    zipOutputStream.closeEntry();
                                } finally {
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            zipOutputStream.putNextEntry(new ZipEntry(c751302xh4.getName()));
            c754402yC = new C754402yC(c751302xh4);
            try {
                071Y.LIZ(c754402yC, zipOutputStream);
                056Q.LIZ(c754402yC, (Throwable) null);
                zipOutputStream.closeEntry();
                056Q.LIZ(zipOutputStream, (Throwable) null);
                return c751302xh3.getAbsolutePath();
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } finally {
        }
    }

    public static long[] LIZLLL(int i, boolean z, long j, long j2, long j3) {
        if (i <= 0) {
            return new long[0];
        }
        if (!z || j <= 0) {
            return new long[]{0};
        }
        long jMax = Math.max(0L, j2);
        long jMax2 = Math.max(1L, j3);
        long j4 = j - (jMax * 2);
        if (i == 1 || j4 < jMax2) {
            return new long[]{j / 2};
        }
        long j5 = (j4 / jMax2) + 1;
        if (j5 > 2147483647L) {
            j5 = 2147483647L;
        }
        int iMin = Math.min(i, (int) j5);
        long[] jArr = new long[iMin];
        for (int i2 = 0; i2 < iMin; i2++) {
            jArr[i2] = ((i2 * j4) / (iMin - 1)) + jMax;
        }
        return jArr;
    }

    public static void LJ(List list) {
        if (list.isEmpty()) {
            return;
        }
        long j = list.size() > 1 ? 10000L : 100000L;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MetaExt metaExt = (MetaExt) it.next();
            metaExt.setDuration(Math.min(metaExt.duration, j));
        }
    }
}
