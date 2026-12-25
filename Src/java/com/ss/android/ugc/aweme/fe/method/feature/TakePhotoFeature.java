package com.ss.android.ugc.aweme.fe.method.feature;

import X.00Yg;
import X.02xV;
import X.02xh;
import X.02y4;
import X.02yS;
import X.02zg;
import X.039U;
import X.039o;
import X.03Iq;
import X.03Ir;
import X.03j7;
import X.07eK;
import X.0Chs;
import X.0Gza;
import X.0ioe;
import X.1LlU;
import X.C05JF;
import X.C1QG1;
import X.C1QG2;
import X.C1QGS;
import X.C1QGU;
import X.C211460cyQ;
import X.C236171PqT;
import X.C236681PrI;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.fe.method.feature.TakePhotoFeature;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.TcmImage;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p7.o;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TakePhotoFeature implements WeakHandler.IHandler, C1QGS {
    public WeakReference<Activity> mActivityRef;
    public String mEncryptUrl;
    public String mNameSpace;
    public C1QG2 mOnFileSelected;
    public Executor mTakePhotoSingleThreadPool;
    public C236171PqT mTakePhotoTask;
    public Executor mUploadPhotoSingleThreadPool;
    public C1QGU mUploadingDialog;
    public String mImageSource = "";
    public String mImageFilePath = "";

    public TakePhotoFeature(WeakReference<Activity> weakReference, C1QGU c1qgu, C1QG2 c1qg2) {
        02zg r2 = 02zg.SERIAL;
        039U r1 = 039o.LIZ(r2);
        r1.LIZIZ = "takephoto";
        this.mTakePhotoSingleThreadPool = 02yS.LIZ(r1.LIZ());
        039U r12 = 039o.LIZ(r2);
        r12.LIZIZ = "uploadphoto";
        this.mUploadPhotoSingleThreadPool = 02yS.LIZ(r12.LIZ());
        this.mEncryptUrl = "";
        this.mNameSpace = "";
        this.mUploadingDialog = c1qgu;
        this.mOnFileSelected = c1qg2;
        this.mActivityRef = weakReference;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1PqT, android.os.AsyncTask] */
    private void executeTakePhotoTask(final Activity activity) {
        PthreadAsyncTask pthreadAsyncTask = this.mTakePhotoTask;
        if (pthreadAsyncTask != null) {
            pthreadAsyncTask.cancel(false);
        }
        ?? r2 = new PthreadAsyncTask<Void, Void, File>(activity, this) { // from class: X.1PqT
            public final WeakReference<Activity> LIZ;
            public final WeakReference<TakePhotoFeature> LIZIZ;

            {
                this.LIZ = new WeakReference<>(activity);
                this.LIZIZ = new WeakReference<>(this);
            }

            public static File LIZ(Context context) throws Throwable {
                String str = new SimpleDateFormat("yyyy-MMdd_HHmmss").format(new Date());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Dou_fsm_");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                File file = 038B.LIZJ;
                if (file == null || !038B.LJ) {
                    try {
                        038B.LIZJ = context.getFilesDir();
                    } catch (Throwable th) {
                        Context applicationContext = null;
                        try {
                            Class<?> cls = Class.forName("android.app.ActivityThread");
                            Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                            Field declaredField = cls.getDeclaredField("mInitialApplication");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(objInvoke);
                            if (obj instanceof Application) {
                                applicationContext = ((Application) obj).getApplicationContext();
                                PrintStream printStream = System.out;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Application context obtained through ActivityThread: ");
                                sbLIZ2.append(applicationContext);
                                printStream.println(02y4.LIZIZ(sbLIZ2));
                            } else {
                                System.out.println("Error: mInitialApplication is not an instance of Application");
                            }
                        } catch (Exception e) {
                            PrintStream printStream2 = System.out;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Error: ");
                            sbLIZ3.append(e.getMessage());
                            printStream2.println(02y4.LIZIZ(sbLIZ3));
                        }
                        if (applicationContext == null) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(th.getMessage());
                            sbLIZ4.append(":");
                            sbLIZ4.append(C049L.LIZJ());
                            sbLIZ4.append(" applicationContext is null");
                            throw new Throwable(02y4.LIZIZ(sbLIZ4));
                        }
                        038B.LIZJ = applicationContext.getFilesDir();
                        C049L.LIZ(applicationContext);
                    }
                    file = 038B.LIZJ;
                }
                return File.createTempFile(strLIZIZ, ".jpg", file);
            }

            public final Object doInBackground(Object[] objArr) {
                Activity activity2 = this.LIZ.get();
                if (activity2 == null) {
                    return null;
                }
                try {
                    return LIZ(activity2);
                } catch (IOException unused) {
                    return null;
                }
            }

            public final void onCancelled() {
                TakePhotoFeature takePhotoFeature = this.LIZIZ.get();
                if (takePhotoFeature == null) {
                    return;
                }
                takePhotoFeature.mOnFileSelected.LIZ(0, "uploadCancel");
            }

            public final void onPostExecute(Object obj) {
                File file = (File) obj;
                TakePhotoFeature takePhotoFeature = this.LIZIZ.get();
                Activity activity2 = this.LIZ.get();
                if (takePhotoFeature == null || activity2 == null) {
                    return;
                }
                if (file == null) {
                    takePhotoFeature.mOnFileSelected.LIZ(0, "uploadFailed");
                    return;
                }
                takePhotoFeature.setFilePath(file.getAbsolutePath());
                Uri uriLIZ = 144D.LIZ(activity2, file);
                Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
                intent.putExtra("output", uriLIZ);
                intent.addFlags(3);
                C05JF.LIZ().appendDataFlowId(intent, 1207965441);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity2);
                03Ir.LJIILJJIL(1, activity2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkRdWPwuTTtDIsNhep3PNSCe7j0XbCyAdl1k66cf3Zlzp+R83ESud+AtESmx3PrAlTZR4domHdJkywVbzfRRGWsv6zSlmtKecl6K9xEGKzfQG0mKoHWL3C/eMbupFo4F+ST6i6WQke/IdO5z1LnJ52wqsUpPY7HPbLUVXRx1WzApsHdc6pZFZPLTpHSfSpa+self/gSTklC5bQ9hSMdgOM7Xvriu1nrbDKO9qyMCI4zbDtqX3NS9jz1O/G2vbDas3JmNCo+VT08azhq/i/IY88YkMaeNaI56BWMu+mJ6auQLBvXHFIti1lwTZJ0SAWE=", (String[]) null));
            }
        };
        this.mTakePhotoTask = r2;
        02xV.LIZLLL((AsyncTask) r2, this.mTakePhotoSingleThreadPool, new Void[0]);
    }

    public static boolean hasCameraFeature(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.camera.any");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestPermissionAndTakePhoto$0(Activity activity, String[] strArr, int[] iArr) {
        if (iArr != null && iArr.length > 0 && iArr[0] == 0) {
            executeTakePhotoTask(activity);
            return;
        }
        C211460cyQ c211460cyQ = new C211460cyQ(activity);
        c211460cyQ.LIZIZ(2131842098);
        c211460cyQ.LIZLLL();
        this.mOnFileSelected.LIZ(-1, "uploadFailed");
    }

    private void requestPermissionAndTakePhoto(final Activity activity) {
        C236681PrI.LIZIZ(activity, TokenCert.with("bpea-take_photo_camera_permission"), new String[]{"android.permission.CAMERA"}, new 1LlU() { // from class: X.1QG0
            public final void LIZ(int[] iArr, String[] strArr) {
                this.lambda$requestPermissionAndTakePhoto$0(activity, strArr, iArr);
            }
        });
    }

    private void tryToAddPicToGallery(Context context, File file) {
        Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
        intent.setData(Uri.fromFile(file));
        if (C05JF.LIZ().needInterceptBySandbox(intent, 1207966465)) {
            return;
        }
        03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkRdWPwuTTtDIsNhep3PNSCe7j0XbCyAdl1k1pswxh3y6uLV0bCXfw3v0uovbvHc+UHNA4cx/7+2r6T8H002L+rT3D45PfxNi9WOycYxaJ0DA/eg77Cd2HEP", (String[]) null));
        03Ir.LJJZZI(context, new String[]{file.toString()}, (String[]) null, (0ioe) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkRdWPwuTTtDIsNhep3PNSCe7j0XbCyAdl1k1pswxh3y6uLV0bCXfw3v0uovbvHc+UHNA4cx/7+2r6T8H002L+rT3D45PfxNi9WOycYxaJ0DA/eg77Cd2HEP", (String[]) null));
    }

    private void tryToTakePhoto(Activity activity) {
        if (00Yg.LIZ(activity, "android.permission.CAMERA") == 0) {
            executeTakePhotoTask(activity);
        } else {
            requestPermissionAndTakePhoto(activity);
        }
    }

    @Override // X.C1QGS
    public void cancelUpload() {
    }

    @Override // X.C1QGS
    public void handleJsInvoke(JSONObject jSONObject, boolean z) {
        Activity activity = this.mActivityRef.get();
        if (activity == null) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (!hasCameraFeature(activity)) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (new Intent("android.media.action.IMAGE_CAPTURE").resolveActivity(activity.getPackageManager()) == null) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        this.mImageSource = jSONObject.optString("source");
        this.mEncryptUrl = jSONObject.optString("encryptURL", "");
        this.mNameSpace = jSONObject.optString("nameSpace", "");
        tryToTakePhoto(activity);
    }

    public void handleMsg(Message message) throws JSONException {
        List list;
        Activity activity = this.mActivityRef.get();
        if (activity == null) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
            C211460cyQ c211460cyQ = new C211460cyQ(activity);
            c211460cyQ.LIZJ(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
            c211460cyQ.LIZLLL();
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
            AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
            if (avatarUri == null || (list = avatarUri.urlList) == null || list.isEmpty()) {
                this.mOnFileSelected.LIZ(0, "uploadFailed");
                return;
            }
            String str = (String) ListProtector.get(avatarUri.urlList, 0);
            Executor executor = this.mUploadPhotoSingleThreadPool;
            final C1QG1 c1qg1 = new C1QG1(str, avatarUri.uri, this.mImageFilePath);
            final C1QG2 c1qg2 = this.mOnFileSelected;
            executor.execute(new Runnable(c1qg1, c1qg2) { // from class: X.1QG3
                public final WeakReference<C1QG1> LL;
                public final WeakReference<C1QG2> LLJJIJI;

                {
                    this.LL = new WeakReference<>(c1qg1);
                    this.LLJJIJI = new WeakReference<>(c1qg2);
                }

                public static JSONArray LIZ(C1QG1 c1qg12) throws JSONException {
                    String str2 = c1qg12.LIZJ;
                    final o oVar = new o();
                    try {
                        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().compressPhoto(str2, 216, 384, new IAVProcessService.IProcessCallback() { // from class: X.1QG4
                            public final void finish(Object obj) {
                                oVar.LJFF(obj);
                            }
                        });
                    } catch (Exception unused) {
                    }
                    010Q r0 = oVar.LIZ;
                    try {
                        r0.LJIJJ();
                    } catch (InterruptedException unused2) {
                    }
                    String strLIZ = (String) r0.LJIIL();
                    if (strLIZ != null) {
                        try {
                            strLIZ = 1M2B.LIZ(06o1.LJ(strLIZ));
                        } catch (IOException unused3) {
                        }
                    }
                    JSONArray jSONArray = new JSONArray();
                    JSONObject jSONObject = new JSONObject();
                    if (!TextUtils.isEmpty(c1qg12.LIZ)) {
                        jSONObject.put("url", c1qg12.LIZ);
                    }
                    if (!TextUtils.isEmpty(c1qg12.LIZIZ)) {
                        jSONObject.put("uri", c1qg12.LIZIZ);
                    }
                    jSONObject.put("base64", strLIZ);
                    jSONArray.put(jSONObject);
                    return jSONArray;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakePhotoFeature$GenerateResponseTask@dd83.run");
                    try {
                        C1QG1 c1qg12 = this.LL.get();
                        C1QG2 c1qg22 = this.LLJJIJI.get();
                        if (c1qg12 != null && c1qg22 != null) {
                            try {
                                c1qg22.LIZJ(LIZ(c1qg12));
                            } catch (JSONException unused) {
                                c1qg22.LIZ(0, "uploadFailed");
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("TakePhotoFeature$GenerateResponseTask@dd83.run");
                }
            });
            return;
        }
        if (!(HandlerHook.getMessageObj(message.obj) instanceof TcmImage)) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        TcmImage tcmImage = (TcmImage) HandlerHook.getMessageObj(message.obj);
        if (TextUtils.isEmpty(tcmImage.getMid())) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return;
        }
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mid", tcmImage.getMid());
            jSONArray.put(jSONObject);
            this.mOnFileSelected.LIZJ(jSONArray);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C1QGS
    public boolean onActivityResult(int i, int i2, Intent intent) {
        if (i2 == 0) {
            this.mOnFileSelected.LIZ(0, "uploadCancel");
            return true;
        }
        if (i2 != -1) {
            this.mOnFileSelected.LIZ(0, "uploadFailed");
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Api.LIZIZ);
        sbLIZ.append("?uid=");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!TextUtils.isEmpty(this.mImageSource)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("&source=");
            sbLIZ2.append(this.mImageSource);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!TextUtils.isEmpty(this.mEncryptUrl)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(Api.LIZ);
            sbLIZ3.append(ni.x);
            sbLIZ3.append(this.mEncryptUrl);
            strLIZIZ = new 07eK(02y4.LIZIZ(sbLIZ3)).LJFF();
        }
        this.mUploadingDialog.LIZ();
        tryToAddPicToGallery(this.mActivityRef.get(), new 02xh(this.mImageFilePath));
        this.mUploadingDialog.LIZIZ(this.mActivityRef.get());
        if (TextUtils.isEmpty(this.mEncryptUrl)) {
            03j7.LJFF().LJJLJ(new WeakHandler(this), strLIZIZ, 8388608, this.mImageFilePath, (List) null);
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0Gza("NS", this.mNameSpace));
        03j7.LJFF().LJJLJLI(new WeakHandler(this), strLIZIZ, this.mImageFilePath, arrayList);
        return true;
    }

    public void setFilePath(String str) {
        this.mImageFilePath = str;
    }
}
