package com.ss.android.ugc.aweme.tools.extract.video;

import X.010N;
import X.010Q;
import X.02xh;
import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Bf;
import X.03Dk;
import X.04Lo;
import X.04Ye;
import X.05xg;
import X.06FG;
import X.0OG8;
import X.0OY7;
import X.0cT9;
import X.0nup;
import X.1V39;
import X.1Xmr;
import X.1XrY;
import X.C0q4W;
import X.C0r3W;
import X.C3177819cG;
import X.C3227719kJ;
import X.C3227819kK;
import X.C3227919kL;
import X.C3228519kR;
import X.C3228719kT;
import X.C3229419ka;
import X.C3230219ki;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.app.JobIntentService;
import androidx.core.app.SafeJobIntentService;
import bej.p;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.e;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.tools.extract.video.VideoFramesUploadService;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VideoFramesUploadService extends SafeJobIntentService {
    public static final /* synthetic */ int LL = 0;

    public static void LIZ(C3229419ka c3229419ka, C3228719kT c3228719kT) {
        String str = c3229419ka.LIZ;
        c3228719kT.getClass();
        if (!TextUtils.isEmpty(str)) {
            c3228719kT.getWritableDatabase().delete("frames_table", "aweme_id = ?", new String[]{str});
        }
        ExtractFramesModel extractFramesModel = c3229419ka.LJI;
        if (extractFramesModel != null) {
            03Bf.LJIJI(extractFramesModel.getExtractFramesDir());
            03Bf.LJIJJ(c3229419ka.LJI.getExtractFramesDir());
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleanup frame, awemeId: ");
        sbLIZ.append(c3229419ka.LIZ);
        r2.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ));
    }

    public static 010Q LIZIZ(C3177819cG c3177819cG, C3229419ka c3229419ka) {
        if (c3229419ka == null) {
            05xg.LIZ("SaveLocalWithWatermark -> createDataPackageTask -> Error: VideoFramesUploadModel is null");
            return 010Q.LJIIIZ(new IllegalStateException("the upload model is null"));
        }
        if (!TextUtils.isEmpty(c3229419ka.LJFF) && new 02xh(c3229419ka.LJFF).exists()) {
            return 010Q.LJIIJ(c3229419ka);
        }
        ExtractFramesModel extractFramesModel = c3229419ka.LJI;
        if (extractFramesModel == null) {
            05xg.LIZ("SaveLocalWithWatermark -> createDataPackageTask -> Error: ExtractFramesModel is null");
            return 010Q.LJIIIZ(new IllegalStateException("the upload frameModel is null"));
        }
        List<FrameItem> allFrames = extractFramesModel.getAllFrames();
        if (allFrames.isEmpty()) {
            05xg.LIZ("SaveLocalWithWatermark -> createDataPackageTask -> Error: upload frames is empty");
            return 010Q.LJIIIZ(new IllegalStateException("the upload frames is empty"));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveLocalWithWatermark -> createDataPackageTask -> upload frames size: ");
        sbLIZ.append(allFrames.size());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        for (FrameItem frameItem : allFrames) {
            if (!arrayList.contains(frameItem.path)) {
                arrayList.add(frameItem.path);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Original Frame] Packing, total ");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" files -AwemeId:");
        sbLIZ2.append(c3229419ka.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (c3177819cG != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", source: ");
            sbLIZ3.append(c3177819cG.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        05xg.LJIIL(strLIZIZ);
        String strLIZ = 0cT9.LIZ(extractFramesModel.getExtractFramesDir(), arrayList);
        c3229419ka.LJFF = strLIZ;
        if (strLIZ != null && 03Bf.LIZIZ(strLIZ)) {
            return 010Q.LJIIJ(c3229419ka);
        }
        05xg.LIZ("SaveLocalWithWatermark -> createDataPackageTask -> Error: upload zipPath is empty");
        return 010Q.LJIIIZ(new IllegalStateException("the upload zipPath is empty"));
    }

    public static void LIZLLL(C3229419ka c3229419ka, String str, int i) {
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = c3229419ka.LIZ;
        c3227919kL.LJ = Boolean.valueOf(c3229419ka.LJIIL);
        c3227919kL.LIZLLL = Boolean.valueOf(c3229419ka.LJIIJ);
        c3227919kL.LIZIZ = c3229419ka.LJIIIZ;
        c3227919kL.LIZJ = Integer.valueOf(c3229419ka.LJIIJJI);
        c3227919kL.LJII = Boolean.valueOf(c3229419ka.LJIILIIL > 1);
        c3227919kL.LJIIIZ = str;
        c3227919kL.LJI = 0;
        c3227919kL.LJFF = Integer.valueOf(i);
        C3227819kK.LIZLLL(c3227919kL);
    }

    public static void LJ(C3229419ka c3229419ka) {
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = c3229419ka.LIZ;
        c3227919kL.LJ = Boolean.valueOf(c3229419ka.LJIIL);
        c3227919kL.LIZLLL = Boolean.valueOf(c3229419ka.LJIIJ);
        c3227919kL.LIZIZ = c3229419ka.LJIIIZ;
        c3227919kL.LIZJ = Integer.valueOf(c3229419ka.LJIIJJI);
        c3227919kL.LJII = Boolean.valueOf(c3229419ka.LJIILIIL > 1);
        c3227919kL.LJI = 1;
        C3227819kK.LIZLLL(c3227919kL);
    }

    public static void LJFF(C3229419ka c3229419ka, long j, String str) {
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = c3229419ka.LIZ;
        c3227919kL.LJ = Boolean.valueOf(c3229419ka.LJIIL);
        c3227919kL.LIZLLL = Boolean.valueOf(c3229419ka.LJIIJ);
        c3227919kL.LIZIZ = c3229419ka.LJIIIZ;
        c3227919kL.LIZJ = Integer.valueOf(c3229419ka.LJIIJJI);
        c3227919kL.LJII = Boolean.valueOf(c3229419ka.LJIILIIL > 1);
        c3227919kL.LJIIIIZZ = j;
        c3227919kL.LJI = 0;
        c3227919kL.LJIIIZ = str;
        c3227919kL.LJFF = -3001;
        C3227819kK.LIZLLL(c3227919kL);
    }

    public final 010Q<C3229419ka> LIZJ(final C3229419ka c3229419ka, UploadAuthKeyConfig uploadAuthKeyConfig) {
        if (04Lo.LIZ().getAccountService() != null && 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return 010Q.LJIIIZ(new IllegalStateException("stop task manually for specified case"));
        }
        if (!TextUtils.isEmpty(c3229419ka.LJ)) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "skip upload");
            return 010Q.LJIIJ(c3229419ka);
        }
        final o oVar = new o();
        try {
            int i = c3229419ka.LIZIZ;
            final 1XrY r5 = (i == 150 || i == 152) ? new 1XrY(uploadAuthKeyConfig.photoModeRawUploadConfig) : new 1XrY(uploadAuthKeyConfig.frameUploadConfig);
            r5.LJIIJ(new 1Xmr() { // from class: X.19kX
                public final void LIZ(int i2, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                    r5.LJ();
                    if (i2 == 6) {
                        r5.LIZJ();
                        C3229419ka c3229419ka2 = c3229419ka;
                        c3229419ka2.LJ = imageUploadInfo != null ? imageUploadInfo.mImageToskey : null;
                        oVar.LIZJ(c3229419ka2);
                        return;
                    }
                    r5.LJFF();
                    if (i2 == 7) {
                        JSONArray jSONArray = new JSONArray();
                        r5.LIZJ();
                        VideoFramesUploadService videoFramesUploadService = this.LIZLLL;
                        C3229419ka c3229419ka3 = c3229419ka;
                        long j2 = imageUploadInfo != null ? imageUploadInfo.mErrorCode : 0L;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("what : ");
                        sbLIZ.append(i2);
                        sbLIZ.append(", code: ");
                        sbLIZ.append(imageUploadInfo != null ? imageUploadInfo.mErrorCode : 0L);
                        sbLIZ.append(", events: ");
                        sbLIZ.append(jSONArray);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        videoFramesUploadService.getClass();
                        VideoFramesUploadService.LJFF(c3229419ka3, j2, strLIZIZ);
                        oVar.LIZIZ(new IllegalStateException("upload zip file failed"));
                    }
                }

                public final void onLog(int i2, int i3, String str) {
                }
            });
            1V39 r3 = new 1V39();
            r3.LIZJ(uploadAuthKeyConfig.imgConfig);
            r5.LJIIL(r3.LIZLLL());
            r5.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
            r5.LJIIIZ(1, new String[]{c3229419ka.LJFF});
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Original Frame] Uploading -AwemeId:");
                sbLIZ.append(c3229419ka.LIZ);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
                r5.LJIILIIL();
            } catch (Exception e) {
                r5.LIZJ();
                LJFF(c3229419ka, 0L, Log.getStackTraceString(e));
                throw e;
            }
        } catch (Throwable th) {
            LJFF(c3229419ka, 0L, Log.getStackTraceString(th));
            oVar.LIZIZ(new Exception(th));
        }
        return oVar.LIZ;
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHandleWork(Intent intent) {
        final String stringExtra;
        String stringExtra2;
        int i;
        010Q r1;
        010Q r13;
        boolean zPush = MethodIDManager.push(196705);
        if (p.LJIIZILJ.isChildrenMode()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C3177819cG c3177819cG = null;
        try {
            stringExtra = intent.getStringExtra("aid");
        } catch (Exception unused) {
            stringExtra = null;
        }
        0OY7.LIZ(stringExtra, "handle_work");
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        final C3228719kT c3228719kTLIZIZ = C3228719kT.LIZIZ(applicationContext);
        if (intent != null) {
            try {
                stringExtra2 = intent.getStringExtra("authkey");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
        } else {
            stringExtra2 = "";
        }
        if (TextUtils.isEmpty(stringExtra2)) {
            0OY7.LIZ(stringExtra, "authkey_error");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        try {
            final UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) new e().LIZ().LJI(stringExtra2, UploadAuthKeyConfig.class);
            if (uploadAuthKeyConfig != null && uploadAuthKeyConfig.frameUploadConfig != null) {
                0OY7.LIZ(stringExtra, "database_query");
                List<C3229419ka> listLIZLLL = c3228719kTLIZIZ.LIZLLL();
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = ((ArrayList) listLIZLLL).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    String str = ((C3229419ka) next).LJIIIIZZ;
                    Object arrayList2 = linkedHashMap.get(str);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(str, arrayList2);
                    }
                    ((List) arrayList2).add(next);
                }
                Iterator it3 = linkedHashMap.entrySet().iterator();
                while (true) {
                    i = 0;
                    if (!it3.hasNext()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it3.next();
                    String str2 = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    if (str2 == null || str2.length() == 0) {
                        for (Object obj : list) {
                            C3228519kR c3228519kR = new C3228519kR();
                            ((ArrayList) c3228519kR.LIZ).add(obj);
                            arrayList.add(c3228519kR);
                        }
                    } else {
                        C3228519kR c3228519kR2 = new C3228519kR();
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            ((ArrayList) c3228519kR2.LIZ).add(it4.next());
                        }
                        arrayList.add(c3228519kR2);
                    }
                }
                if (arrayList.isEmpty()) {
                    0OY7.LIZ(stringExtra, "database_query_empty");
                    04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "task is empty");
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    C3228519kR c3228519kR3 = (C3228519kR) it5.next();
                    Iterator it6 = ((ArrayList) c3228519kR3.LIZ).iterator();
                    while (it6.hasNext()) {
                        ((C3229419ka) it6.next()).LJIILIIL++;
                    }
                    c3228719kTLIZIZ.LIZ(c3228519kR3);
                }
                0OG8 r9 = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pending task count: ");
                sbLIZ.append(arrayList.size());
                r9.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ));
                Iterator it7 = arrayList.iterator();
                while (it7.hasNext() && (!((Boolean) C3230219ki.LIZ.getValue()).booleanValue() || !((JobIntentService) this).mStopped)) {
                    final C3228519kR c3228519kR4 = (C3228519kR) it7.next();
                    if (!((ArrayList) c3228519kR4.LIZ).isEmpty()) {
                        if (System.currentTimeMillis() - ((C3229419ka) ListProtector.get(c3228519kR4.LIZ, i)).LJII > 21600000) {
                            Iterator it8 = ((ArrayList) c3228519kR4.LIZ).iterator();
                            while (it8.hasNext()) {
                                C3229419ka c3229419ka = (C3229419ka) it8.next();
                                C3227919kL c3227919kL = new C3227919kL();
                                c3227919kL.LIZ = c3229419ka.LIZ;
                                c3227919kL.LJ = Boolean.valueOf(c3229419ka.LJIIL);
                                c3227919kL.LIZLLL = Boolean.valueOf(c3229419ka.LJIIJ);
                                c3227919kL.LIZIZ = c3229419ka.LJIIIZ;
                                c3227919kL.LIZJ = Integer.valueOf(c3229419ka.LJIIJJI);
                                c3227919kL.LJII = Boolean.valueOf(c3229419ka.LJIILIIL > 1);
                                c3227919kL.LJI = i;
                                c3227919kL.LJFF = -4001;
                                C0r3W.LIZ(C3227719kJ.LIZ(c3227919kL), C0q4W.LIZ(new Throwable("AuditOutdated")), "AuditOutdated", "creative_tools_audit_outdated_error");
                            }
                            Iterator it9 = ((ArrayList) c3228519kR4.LIZ).iterator();
                            while (it9.hasNext()) {
                                LIZ((C3229419ka) it9.next(), c3228719kTLIZIZ);
                            }
                        } else {
                            04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "ready to package zip");
                            Iterator it10 = ((ArrayList) c3228519kR4.LIZ).iterator();
                            0OY7.LIZ(stringExtra, "create_package_task");
                            while (true) {
                                if (!it10.hasNext()) {
                                    r1 = 010Q.LJIIJ(c3228519kR4);
                                    break;
                                }
                                if (((Boolean) C3230219ki.LIZ.getValue()).booleanValue() && ((JobIntentService) this).mStopped) {
                                    r1 = 010Q.LJIIIZ(new IllegalStateException("package frame stopped"));
                                    break;
                                }
                                C3229419ka c3229419ka2 = (C3229419ka) it10.next();
                                try {
                                    r13 = LIZIZ(c3177819cG, c3229419ka2);
                                    r13.LJIJJ();
                                } catch (InterruptedException e) {
                                    0OY7.LIZ(stringExtra, "create_package_task_error");
                                    0OG8 r8 = 04Lo.LIZ().getPublishService().LJJLI();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("zip interrupted for awemeId: ");
                                    sbLIZ2.append(c3229419ka2.LIZ);
                                    sbLIZ2.append(", reason: ");
                                    sbLIZ2.append(Log.getStackTraceString(e));
                                    r8.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ2));
                                }
                                if (r13.LJIILL() || r13.LJIILIIL()) {
                                    it10.remove();
                                    LIZ(c3229419ka2, c3228719kTLIZIZ);
                                    0OG8 r12 = 04Lo.LIZ().getPublishService().LJJLI();
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("zip failed for awemeId: ");
                                    sbLIZ3.append(c3229419ka2.LIZ);
                                    sbLIZ3.append(", reason: ");
                                    sbLIZ3.append(Log.getStackTraceString(r13.LJIIJJI()));
                                    r12.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ3));
                                    C3227919kL c3227919kL2 = new C3227919kL();
                                    c3227919kL2.LIZ = c3229419ka2.LIZ;
                                    c3227919kL2.LJ = Boolean.valueOf(c3229419ka2.LJIIL);
                                    c3227919kL2.LIZLLL = Boolean.valueOf(c3229419ka2.LJIIJ);
                                    c3227919kL2.LIZIZ = c3229419ka2.LJIIIZ;
                                    c3227919kL2.LIZJ = Integer.valueOf(c3229419ka2.LJIIJJI);
                                    c3227919kL2.LJII = Boolean.valueOf(c3229419ka2.LJIILIIL > 1);
                                    c3227919kL2.LJI = i;
                                    c3227919kL2.LJIIIZ = Log.getStackTraceString(r13.LJIIJJI());
                                    c3227919kL2.LJFF = -2001;
                                    C3227819kK.LIZLLL(c3227919kL2);
                                    c3177819cG = null;
                                } else {
                                    0OG8 r14 = 04Lo.LIZ().getPublishService().LJJLI();
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("zip path: ");
                                    sbLIZ4.append(c3229419ka2.LJFF);
                                    sbLIZ4.append(", awemeId: ");
                                    sbLIZ4.append(c3229419ka2.LIZ);
                                    sbLIZ4.append(" success");
                                    r14.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ4));
                                }
                            }
                            final String str3 = stringExtra;
                            try {
                                r1.LJI(new 010N() { // from class: X.19kV
                                    public final Object then(010Q r132) {
                                        010Q r0;
                                        010Q<C3229419ka> r3;
                                        VideoFramesUploadService videoFramesUploadService = this.LIZ;
                                        C3228719kT c3228719kT = c3228719kTLIZIZ;
                                        C3228519kR c3228519kR5 = c3228519kR4;
                                        UploadAuthKeyConfig uploadAuthKeyConfig2 = uploadAuthKeyConfig;
                                        String str4 = str3;
                                        videoFramesUploadService.getClass();
                                        02xm.LIZ("VideoFramesUploadService@993f.onHandleWork$1L");
                                        if (r132.LJIILL()) {
                                            010Q r02 = 010Q.LJIIIZ(r132.LJIIJJI());
                                            02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$1L");
                                            return r02;
                                        }
                                        c3228719kT.LIZ((C3228519kR) r132.LJIIL());
                                        Iterator it11 = ((ArrayList) ((C3228519kR) r132.LJIIL()).LIZ).iterator();
                                        while (it11.hasNext()) {
                                            it11.next();
                                        }
                                        04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "package zip success.");
                                        0OY7.LIZ(str4, "create_upload_task");
                                        Iterator it12 = ((ArrayList) c3228519kR5.LIZ).iterator();
                                        while (true) {
                                            if (!it12.hasNext()) {
                                                r0 = 010Q.LJIIJ(c3228519kR5);
                                                break;
                                            }
                                            C3229419ka c3229419ka3 = (C3229419ka) it12.next();
                                            if (((Boolean) C3230219ki.LIZ.getValue()).booleanValue() && ((JobIntentService) videoFramesUploadService).mStopped) {
                                                r0 = 010Q.LJIIIZ(new IllegalStateException("upload frame stopped"));
                                                break;
                                            }
                                            try {
                                                r3 = videoFramesUploadService.LIZJ(c3229419ka3, uploadAuthKeyConfig2);
                                                r3.LJIJJ();
                                            } catch (InterruptedException e2) {
                                                0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("upload interrupted for awemeId: ");
                                                sbLIZ5.append(c3229419ka3.LIZ);
                                                sbLIZ5.append(", reason: ");
                                                sbLIZ5.append(Log.getStackTraceString(e2));
                                                r2.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ5));
                                            }
                                            if (r3.LJIILL() || r3.LJIILIIL()) {
                                                0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                                sbLIZ6.append("upload failed for awemeId: ");
                                                sbLIZ6.append(c3229419ka3.LIZ);
                                                sbLIZ6.append(", reason: ");
                                                sbLIZ6.append(Log.getStackTraceString(r3.LJIIJJI()));
                                                r22.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ6));
                                            } else {
                                                0OG8 r23 = 04Lo.LIZ().getPublishService().LJJLI();
                                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                                sbLIZ7.append("upload uri: ");
                                                sbLIZ7.append(c3229419ka3.LJ);
                                                sbLIZ7.append(", awemeId: ");
                                                sbLIZ7.append(c3229419ka3.LIZ);
                                                sbLIZ7.append(" success");
                                                r23.LIZ("extract_frame", 02y4.LIZIZ(sbLIZ7));
                                            }
                                        }
                                        02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$1L");
                                        return r0;
                                    }
                                }).LJI(new 010N() { // from class: X.19kU
                                    public final Object then(010Q r18) {
                                        010Q<BaseResponse> r82;
                                        VideoFramesUploadService videoFramesUploadService = this.LIZ;
                                        C3228719kT c3228719kT = c3228719kTLIZIZ;
                                        String str4 = stringExtra;
                                        videoFramesUploadService.getClass();
                                        02xm.LIZ("VideoFramesUploadService@993f.onHandleWork$2L");
                                        if (r18.LJIILL()) {
                                            010Q r83 = 010Q.LJIIIZ(r18.LJIIJJI());
                                            02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$2L");
                                            return r83;
                                        }
                                        if (04Lo.LIZ().getAccountService() != null && 04Lo.LIZ().getAccountService().isChildrenMode()) {
                                            010Q r84 = 010Q.LJIIIZ(new IllegalStateException("stop task manually for specified case"));
                                            02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$2L");
                                            return r84;
                                        }
                                        04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "upload zip success");
                                        C3228519kR c3228519kR5 = (C3228519kR) r18.LJIIL();
                                        c3228719kT.LIZ(c3228519kR5);
                                        Iterator it11 = ((ArrayList) c3228519kR5.LIZ).iterator();
                                        while (it11.hasNext()) {
                                            C3229419ka c3229419ka3 = (C3229419ka) it11.next();
                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                            sbLIZ5.append("VideoFramesUploadService");
                                            sbLIZ5.append(" upload zip succeed,uri:");
                                            sbLIZ5.append(c3229419ka3.LJ);
                                            05xg.LIZ(02y4.LIZIZ(sbLIZ5));
                                        }
                                        try {
                                            0OY7.LIZ(str4, "create_report_task");
                                            InterfaceC3229519kb interfaceC3229519kb = (InterfaceC3229519kb) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ()).create(InterfaceC3229519kb.class);
                                            if (((ArrayList) c3228519kR5.LIZ).isEmpty()) {
                                                r82 = 010Q.LJIIIZ(new IllegalStateException("VideoFramesUploadModel is empty"));
                                            } else if (((ArrayList) c3228519kR5.LIZ).size() > 1) {
                                                r82 = interfaceC3229519kb.LIZIZ(C3229319kZ.LIZ(c3228519kR5));
                                                r82.LJIJJ();
                                                Iterator it12 = ((ArrayList) c3228519kR5.LIZ).iterator();
                                                while (it12.hasNext()) {
                                                    C3229419ka c3229419ka4 = (C3229419ka) it12.next();
                                                    if (!r82.LJIILJJIL()) {
                                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                                        sbLIZ6.append("task fail with exception : ");
                                                        sbLIZ6.append(Log.getStackTraceString(r82.LJIIJJI()));
                                                        VideoFramesUploadService.LIZLLL(c3229419ka4, 02y4.LIZIZ(sbLIZ6), -3003);
                                                    } else if (((BaseResponse) r82.LJIIL()).status_code == 0) {
                                                        VideoFramesUploadService.LJ(c3229419ka4);
                                                    } else {
                                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                                        sbLIZ7.append("response: ");
                                                        sbLIZ7.append(((BaseResponse) r82.LJIIL()).toString());
                                                        VideoFramesUploadService.LIZLLL(c3229419ka4, 02y4.LIZIZ(sbLIZ7), -3003);
                                                    }
                                                }
                                            } else {
                                                C3229419ka c3229419ka5 = (C3229419ka) ((ArrayList) c3228519kR5.LIZ).get(0);
                                                int i2 = c3229419ka5.LIZIZ;
                                                Integer numValueOf = i2 == -1 ? null : Integer.valueOf(i2);
                                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                                sbLIZ8.append("[Original Frame] Reporting -AwemeId:");
                                                sbLIZ8.append(c3229419ka5.LIZ);
                                                05xg.LJIIL(02y4.LIZIZ(sbLIZ8));
                                                ExtractFramesModel extractFramesModel = c3229419ka5.LJI;
                                                r82 = (extractFramesModel == null || extractFramesModel.getStickerIds() == null) ? interfaceC3229519kb.LIZ(c3229419ka5.LIZ, c3229419ka5.LIZLLL, c3229419ka5.LJ, null, numValueOf, Integer.valueOf(c3229419ka5.LIZJ)) : interfaceC3229519kb.LIZ(c3229419ka5.LIZ, c3229419ka5.LIZLLL, c3229419ka5.LJ, c3229419ka5.LJI.getStickerIds(), numValueOf, Integer.valueOf(c3229419ka5.LIZJ));
                                                r82.LJIJJ();
                                                if (!r82.LJIILJJIL()) {
                                                    0OY7.LIZ(str4, "report_fail");
                                                    StringBuilder sbLIZ9 = 02y4.LIZ();
                                                    sbLIZ9.append("task fail with exception : ");
                                                    sbLIZ9.append(Log.getStackTraceString(r82.LJIIJJI()));
                                                    VideoFramesUploadService.LIZLLL(c3229419ka5, 02y4.LIZIZ(sbLIZ9), -3002);
                                                } else if (((BaseResponse) r82.LJIIL()).status_code == 0) {
                                                    0OY7.LIZ(str4, "report_success");
                                                    VideoFramesUploadService.LJ(c3229419ka5);
                                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                                    sbLIZ10.append("[Original Frame] Report Success -AwemeId:");
                                                    sbLIZ10.append(c3229419ka5.LIZ);
                                                    05xg.LJIIL(02y4.LIZIZ(sbLIZ10));
                                                } else {
                                                    0OY7.LIZ(str4, "report_fail");
                                                    StringBuilder sbLIZ11 = 02y4.LIZ();
                                                    sbLIZ11.append("response: ");
                                                    sbLIZ11.append(((BaseResponse) r82.LJIIL()).toString());
                                                    VideoFramesUploadService.LIZLLL(c3229419ka5, 02y4.LIZIZ(sbLIZ11), -3002);
                                                }
                                            }
                                        } catch (Exception e2) {
                                            0OY7.LIZ(str4, "report_error");
                                            r82 = 010Q.LJIIIZ(e2);
                                        }
                                        02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$2L");
                                        return r82;
                                    }
                                }).LIZLLL(new 010N() { // from class: X.19kQ
                                    public final Object then(010Q r5) {
                                        VideoFramesUploadService videoFramesUploadService = this.LIZ;
                                        C3228519kR c3228519kR5 = c3228519kR4;
                                        C3228719kT c3228719kT = c3228719kTLIZIZ;
                                        videoFramesUploadService.getClass();
                                        02xm.LIZ("VideoFramesUploadService@993f.onHandleWork$3L");
                                        if (r5.LJIILL()) {
                                            04Lo.LIZ().getPublishService().LJJLI().LIZIZ("extract_frame", r5.LJIIJJI());
                                            02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$3L");
                                            return null;
                                        }
                                        Iterator it11 = ((ArrayList) c3228519kR5.LIZ).iterator();
                                        while (it11.hasNext()) {
                                            VideoFramesUploadService.LIZ((C3229419ka) it11.next(), c3228719kT);
                                        }
                                        02xm.LIZIZ("VideoFramesUploadService@993f.onHandleWork$3L");
                                        return null;
                                    }
                                }).LIZLLL(new 0nup()).LJIJJ();
                                04Lo.LIZ().getPublishService().LJJLI().LIZ("extract_frame", "upload extract frame success.");
                            } catch (InterruptedException unused3) {
                            }
                            c3177819cG = null;
                            i = 0;
                        }
                    }
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        } catch (Exception unused4) {
        }
        0OY7.LIZ(stringExtra, "authkey_error_2");
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
