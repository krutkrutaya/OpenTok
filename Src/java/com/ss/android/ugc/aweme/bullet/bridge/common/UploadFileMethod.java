package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00Yg;
import X.010Q;
import X.015P;
import X.018d;
import X.01DG;
import X.02xh;
import X.02y4;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03T3;
import X.03j7;
import X.047M;
import X.05wl;
import X.060E;
import X.063X;
import X.063x;
import X.06Pa;
import X.06o1;
import X.0Bvg;
import X.0Chs;
import X.0GO6;
import X.0Puc;
import X.144D;
import X.1BT5;
import X.1Gdw;
import X.1Lk2;
import X.1LlU;
import X.1M2B;
import X.AbstractC246431QGt;
import X.C007504Ae;
import X.C05XK;
import X.C1QGZ;
import X.C1QHH;
import X.C1QS9;
import X.C236681PrI;
import X.C246271QGd;
import X.C246451QGv;
import X.C255881QhA;
import X.C257531Qjp;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Message;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.bullet.bridge.common.UploadFileMethod;
import com.ss.android.ugc.aweme.fe.method.H5UploadFileMethod;
import com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService;
import com.zhihu.matisse.internal.entity.Item;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class UploadFileMethod extends BaseBridgeMethod implements C1QHH, 0Puc {
    public 0Bvg contextProviderFactory;
    public boolean isCancelUpload;
    public boolean isMultiSelect;
    public SparseArray<AvatarUri> mAvatarUriList;
    public WeakReference<Context> mContextRef;
    public List<String> mFileBase64List;
    public List<String> mFileNameList;
    public String mFrom;
    public List<WeakHandler.IHandler> mIHandlerList;
    public String mImageSource;
    public int mImageWidth;
    public AtomicInteger mMultiUploadFailNum;
    public AtomicInteger mMultiUploadSuccessNum;
    public Function0<Unit> mOnUploadFinishedListener;
    public 0GO6 mReturn;
    public boolean mSkipImgBase64;
    public String mUploadFileName;
    public int maxSelectNum;
    public int minImageHeight;
    public int minImageWidth;
    public boolean needBase64Response;
    public boolean needCrop;
    public long originalImageMaxSize;
    public float rectRatio;
    public boolean shouldWithCamera;

    public UploadFileMethod(0Bvg r3) {
        super(r3);
        this.mImageSource = "";
        this.mFileNameList = new ArrayList();
        this.mFileBase64List = new ArrayList();
        this.originalImageMaxSize = Long.MAX_VALUE;
        this.needCrop = false;
        this.rectRatio = 1.0f;
        this.minImageWidth = 0;
        this.minImageHeight = 0;
        this.needBase64Response = false;
        this.contextProviderFactory = r3;
        if (getContext() != null) {
            this.mContextRef = new WeakReference<>(getContext());
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoStAi3uaxXkPtvHFvjGh1hiAOuNb8kmWetQEfJR/P8Qyt0fTfKGIuxUyjkKZXRowjtw4t3wV6+Icze0bvR/WU9cot3hVwj8HDP6TF5ITWSoAwdJxrH3baHkg31cegSdlCnw5Odege5Xqc13zEIqsZ78rc9fgMJ14iTkpK7JrUZpaXecIQWlh9c/Ouw/GYK7P6FivjkINDvO5r+7GPq7gD8ewKMfiQT9mkWIxC3pZUk+RxVVKoth40MOdWkqgCoHKHKzY9Dbmf0EtWzUEklwa/8w=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private JSONObject buildObject(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        010Q<String> r0 = compressUploadImageTask();
        try {
            r0.LJIJJ();
        } catch (InterruptedException unused) {
        }
        String strLIZ = (String) r0.LJIIL();
        if (strLIZ != null) {
            try {
                strLIZ = 1M2B.LIZ(06o1.LJ(strLIZ));
            } catch (IOException unused2) {
            }
        }
        try {
            jSONObject.put("code", i);
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("url", str);
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("uri", str2);
            }
            if (!TextUtils.isEmpty(strLIZ)) {
                jSONObject.put("img_base64", strLIZ);
            }
        } catch (JSONException unused3) {
        }
        return jSONObject;
    }

    private boolean checkNeededPermissions(Activity activity) {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            return 00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        }
        if (00Yg.LIZ(activity, "android.permission.READ_MEDIA_IMAGES") == 0 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VIDEO") == 0) {
            return true;
        }
        return i >= 34 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0;
    }

    private 010Q<String> compressUploadImageTask() {
        final o oVar = new o();
        try {
            try {
                if (this.mSkipImgBase64 || 015P.LJFF(030C.LIZ(), Uri.parse(this.mUploadFileName)) == null) {
                    oVar.LJFF((Object) null);
                } else {
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().processService().compressPhoto(this.mUploadFileName, 216, 384, new IAVProcessService.IProcessCallback() { // from class: X.1QGh
                        public final void finish(Object obj) {
                            oVar.LJFF(obj);
                        }
                    });
                }
            } catch (Exception unused) {
                oVar.LJFF((Object) null);
            }
            this.mSkipImgBase64 = false;
            this.mUploadFileName = "";
            return oVar.LIZ;
        } catch (Throwable th) {
            this.mSkipImgBase64 = false;
            this.mUploadFileName = "";
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startGalleryActivity$0(Activity activity, String[] strArr, int[] iArr) {
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        if (iArr[0] == 0) {
            startGalleryActivityReal(activity, 10003);
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && iArr.length >= 3 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
            startGalleryActivityReal(activity, 10003);
            return;
        }
        C05XK c05xk = new C05XK(activity);
        c05xk.LJIIL(activity.getString(2131842099));
        c05xk.LJIILIIL();
        cancelMultiUpload();
    }

    private void prepareIHandler(int i) {
        this.mIHandlerList = new ArrayList();
        for (final int i2 = 0; i2 < i; i2++) {
            this.mIHandlerList.add(new WeakHandler.IHandler() { // from class: X.1QGY
                public final void handleMsg(Message message) throws JSONException {
                    UploadFileMethod uploadFileMethod = this.LLJJIJI;
                    if (uploadFileMethod.mAvatarUriList == null || uploadFileMethod.mMultiUploadFailNum == null || uploadFileMethod.mMultiUploadSuccessNum == null || uploadFileMethod.mFileNameList == null || uploadFileMethod.mReturn == null || uploadFileMethod.mContextRef == null || uploadFileMethod.isCancelUpload) {
                        return;
                    }
                    if (HandlerHook.getMessageObj(message.obj) instanceof 0Chs) {
                        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJI.mContextRef.get());
                        if (activityLIZ != null) {
                            C05XK c05xk = new C05XK(activityLIZ);
                            c05xk.LJIIL(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
                            c05xk.LJIILIIL();
                        }
                        this.LLJJIJI.mAvatarUriList.put(i2, new AvatarUri());
                        this.LLJJIJI.mMultiUploadFailNum.incrementAndGet();
                    } else if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
                        AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
                        if (06Pa.LIZIZ(avatarUri.urlList)) {
                            this.LLJJIJI.mAvatarUriList.put(i2, avatarUri);
                            this.LLJJIJI.mMultiUploadSuccessNum.incrementAndGet();
                        } else {
                            this.LLJJIJI.mAvatarUriList.put(i2, new AvatarUri());
                            this.LLJJIJI.mMultiUploadFailNum.incrementAndGet();
                        }
                    } else {
                        this.LLJJIJI.mAvatarUriList.put(i2, new AvatarUri());
                        this.LLJJIJI.mMultiUploadFailNum.incrementAndGet();
                    }
                    if (this.LLJJIJI.mMultiUploadFailNum.get() + this.LLJJIJI.mMultiUploadSuccessNum.get() == this.LLJJIJI.mFileNameList.size()) {
                        if (this.LLJJIJI.mMultiUploadFailNum.get() == this.LLJJIJI.mFileNameList.size()) {
                            UploadFileMethod uploadFileMethod2 = this.LLJJIJI;
                            uploadFileMethod2.buildMultiObject(uploadFileMethod2.mAvatarUriList);
                            this.LLJJIJI.mReturn.LIZ(0, "H5_uploadFileFailed");
                        } else {
                            UploadFileMethod uploadFileMethod3 = this.LLJJIJI;
                            this.LLJJIJI.mReturn.LIZJ(1, "H5_uploadFile", uploadFileMethod3.buildMultiObject(uploadFileMethod3.mAvatarUriList));
                        }
                        Function0<Unit> function0 = this.LLJJIJI.mOnUploadFinishedListener;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C257531Qjp.LIZJ(this.LLJJIJI.mImageWidth);
                    }
                }
            });
        }
    }

    private void startGalleryActivityReal(Activity activity, int i) {
        try {
            C1QGZ c1qgz = new C1QGZ(new 1Gdw(activity), C1QS9.ofImage());
            C246271QGd c246271QGd = c1qgz.LIZIZ;
            c246271QGd.LIZJ = true;
            c246271QGd.LJFF = false;
            c246271QGd.getClass();
            c1qgz.LIZIZ.getClass();
            C246271QGd c246271QGd2 = c1qgz.LIZIZ;
            c246271QGd2.LJI = 1;
            c246271QGd2.LJ = -1;
            c246271QGd2.LIZLLL = 2131886446;
            c1qgz.LIZ(new AbstractC246431QGt() { // from class: X.1QGa
                @Override // X.AbstractC246431QGt
                public final C246671QHr LIZ(Context context, Item item) {
                    Uri uri = item.uri;
                    if (uri == null || 03T3.LJ(uri.toString())) {
                        return new C246671QHr(context.getString(2131842762), 0);
                    }
                    try {
                        if (015P.LJFF(030C.LIZ(), uri) == null) {
                            return new C246671QHr(context.getString(2131842762), 0);
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (this.LIZ.originalImageMaxSize == 0) {
                        return null;
                    }
                    long jLJII = 015Q.LJII(030C.LIZ(), uri);
                    long j = this.LIZ.originalImageMaxSize;
                    if (jLJII > j) {
                        return new C246671QHr(context.getString(2131822076, C0c77.LIZ(j)), 0);
                    }
                    return null;
                }
            });
            c1qgz.LIZIZ(i);
        } catch (Exception e) {
            03Ki.LIZ(e);
            144D.LIZJ(activity);
        }
    }

    public JSONArray buildMultiObject(SparseArray<AvatarUri> sparseArray) throws JSONException {
        String str;
        Object obj;
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            JSONObject jSONObject = new JSONObject();
            if (sparseArray.get(i) == null || !06Pa.LIZIZ(sparseArray.get(i).urlList)) {
                str = "";
                obj = "";
            } else {
                str = sparseArray.get(i).uri;
                obj = ListProtector.get(sparseArray.get(i).urlList, 0);
            }
            try {
                jSONObject.put("url", obj);
                jSONObject.put("uri", str);
                if (i < this.mFileBase64List.size()) {
                    jSONObject.put("img_base64", ListProtector.get(this.mFileBase64List, i));
                }
                jSONArray.put(jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONArray;
    }

    @Override // X.C1QHH
    public void cancelMultiUpload() {
        this.mReturn.LIZ(0, "H5_uploadFileCancel");
        this.isCancelUpload = true;
    }

    public String getName() {
        return "uploadFile";
    }

    public void handle(JSONObject jSONObject, 0GO6 r11) {
        if (getHybridType() == 1BT5.WEB) {
            C255881QhA webJsMsg = getWebJsMsg(jSONObject);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("res");
            IESJsBridge iESJsBridge = (IESJsBridge) this.contextProviderFactory.LIZIZ(IESJsBridge.class);
            WeakReference<Context> weakReference = this.mContextRef;
            if (weakReference == null || iESJsBridge == null) {
                return;
            }
            try {
                new H5UploadFileMethod(weakReference, iESJsBridge).call(webJsMsg, jSONObjectOptJSONObject);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        this.mReturn = r11;
        String strOptString = jSONObject.optString("type");
        this.mImageSource = jSONObject.optString("source");
        this.mSkipImgBase64 = jSONObject.optBoolean("skip_img_base64", false);
        this.maxSelectNum = jSONObject.optInt("maxSelectNum", 1);
        this.isMultiSelect = jSONObject.optBoolean("isMultiSelect", false);
        this.shouldWithCamera = jSONObject.optBoolean("shouldWithCamera", false);
        this.mImageWidth = jSONObject.optInt("image_width", -1);
        this.mFrom = jSONObject.optString("from", "");
        long jOptLong = jSONObject.optLong("maxFileSize", Long.MAX_VALUE);
        this.originalImageMaxSize = jOptLong;
        if (jOptLong == 0) {
            this.originalImageMaxSize = Long.MAX_VALUE;
        }
        this.needBase64Response = jSONObject.optBoolean("needBase64Response", false);
        this.needCrop = jSONObject.optBoolean("isNeedCut", false);
        this.minImageWidth = jSONObject.optInt("minImageWidth");
        this.minImageHeight = jSONObject.optInt("minImageHeight");
        int iOptInt = jSONObject.optInt("cropRatioWidth", 0);
        int iOptInt2 = jSONObject.optInt("cropRatioHeight", 0);
        if (iOptInt * iOptInt2 != 0) {
            this.rectRatio = (iOptInt2 * 1.0f) / iOptInt;
        }
        if ("image".equals(strOptString)) {
            WeakReference<Context> weakReference2 = this.mContextRef;
            Context context = weakReference2 != null ? weakReference2.get() : null;
            if (1Lk2.LIZ(context, this)) {
                this.isCancelUpload = false;
                if (this.isMultiSelect) {
                    startMultiUploadActivity(C007504Ae.LIZ(context));
                } else {
                    startGalleryActivity(C007504Ae.LIZ(context));
                }
            }
        }
    }

    public void handleMsg(Message message) throws JSONException {
        Context context = this.mContextRef.get();
        if (context != null) {
            Activity activityLIZ = C007504Ae.LIZ(context);
            if ((HandlerHook.getMessageObj(message.obj) instanceof 0Chs) && activityLIZ != null) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIL(((0Chs) HandlerHook.getMessageObj(message.obj)).getErrorMsg());
                c05xk.LJIILIIL();
                buildObject(0, "", "");
                return;
            }
            try {
                if (!(HandlerHook.getMessageObj(message.obj) instanceof AvatarUri)) {
                    buildObject(0, "", "");
                    this.mReturn.LIZ(0, "H5_uploadFileFailed");
                    return;
                }
                AvatarUri avatarUri = (AvatarUri) HandlerHook.getMessageObj(message.obj);
                List list = avatarUri.urlList;
                if (list == null || list.isEmpty()) {
                    buildObject(0, "", "");
                    this.mReturn.LIZ(0, "H5_uploadFileFailed");
                } else {
                    this.mReturn.LIZJ(1, "H5_uploadFile", buildObject(1, (String) ListProtector.get(avatarUri.urlList, 0), avatarUri.uri));
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.C1QHH
    public void multiUploadImages(List<C246451QGv> list, Function0<Unit> function0) {
        if (06Pa.LIZ(list)) {
            return;
        }
        this.mOnUploadFinishedListener = function0;
        this.mMultiUploadSuccessNum = new AtomicInteger(0);
        this.mMultiUploadFailNum = new AtomicInteger(0);
        this.mFileNameList.clear();
        this.mFileBase64List.clear();
        for (int i = 0; i < list.size(); i++) {
            this.mFileNameList.add(((C246451QGv) ListProtector.get(list, i)).LIZ);
            this.mFileBase64List.add(((C246451QGv) ListProtector.get(list, i)).LIZIZ);
        }
        this.mAvatarUriList = new SparseArray<>();
        prepareIHandler(this.mFileNameList.size());
        for (int i2 = 0; i2 < this.mFileNameList.size(); i2++) {
            String str = (String) ListProtector.get(this.mFileNameList, i2);
            if (03T3.LJ(str)) {
                this.mAvatarUriList.put(i2, new AvatarUri());
                this.mMultiUploadFailNum.incrementAndGet();
            } else if (015P.LJFF(030C.LIZ(), UriProtector.parse(str)) == null) {
                this.mAvatarUriList.put(i2, new AvatarUri());
                this.mMultiUploadFailNum.incrementAndGet();
            } else {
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
                String strLIZ = 01DG.LIZ(getContext(), UriProtector.parse(str));
                if (strLIZ != null && !strLIZ.isEmpty()) {
                    03j7.LJ();
                    03j7.LIZ.LJIIL().LJJLJ(new WeakHandler((WeakHandler.IHandler) ListProtector.get(this.mIHandlerList, i2)), strLIZIZ, 4194304, C257531Qjp.LIZIZ(strLIZ, new 02xh(strLIZ), this.mImageWidth), (List) null);
                }
            }
        }
    }

    public boolean onActivityResult(int i, int i2, Intent intent) {
        int i3;
        if (i != 10003) {
            if (i == 10004) {
                if (i2 != 0 && intent != null) {
                    Context context = this.mContextRef.get();
                    if (context == null) {
                        return true;
                    }
                    String strLIZ = 01DG.LIZ(context, intent.getData());
                    if (03T3.LJ(strLIZ)) {
                        060E.LJ(2130970351, context, context.getString(2131842750));
                        return true;
                    }
                    if (!new 02xh(strLIZ).exists()) {
                        060E.LJ(2130970351, context, context.getString(2131842750));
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
                    this.mUploadFileName = strLIZ;
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "uri");
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "url");
                    if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra) && !TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2)) {
                        this.mReturn.LIZJ(1, "uploadFile", buildObject(1, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra));
                        return true;
                    }
                    03j7.LJ();
                    03j7.LIZ.LJIIL().LJJLJ(new WeakHandler(this), strLIZIZ, 4194304, this.mUploadFileName, (List) null);
                    return true;
                }
                cancelMultiUpload();
            }
            return true;
        }
        if (i2 == 0 || intent == null) {
            cancelMultiUpload();
            return true;
        }
        Context context2 = this.mContextRef.get();
        if (context2 == null) {
            return true;
        }
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_result_selection");
        Uri data = (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) ? intent.getData() : (Uri) ListProtector.get(parcelableArrayListExtra, 0);
        if (data == null || 03T3.LJ(data.toString())) {
            060E.LJ(2130970351, context2, context2.getString(2131842750));
            return true;
        }
        try {
            if (015P.LJFF(030C.LIZ(), data) == null) {
                060E.LJ(2130970351, context2, context2.getString(2131842750));
                return true;
            }
        } catch (FileNotFoundException unused) {
        }
        if (this.needCrop) {
            Activity activityLIZ = C007504Ae.LIZ(context2);
            if (activityLIZ != null) {
                if (TextUtils.isEmpty(this.mImageSource)) {
                    i3 = -1;
                    05wl.LIZIZ.gotoCropActivity(activityLIZ, data.toString(), false, this.rectRatio, (int) 060E.LIZJ(16.0f, activityLIZ), 10004, this.minImageWidth, this.minImageHeight, i3, false);
                } else {
                    try {
                        i3 = CastIntegerProtector.parseInt(this.mImageSource);
                    } catch (NumberFormatException unused2) {
                    }
                    05wl.LIZIZ.gotoCropActivity(activityLIZ, data.toString(), false, this.rectRatio, (int) 060E.LIZJ(16.0f, activityLIZ), 10004, this.minImageWidth, this.minImageHeight, i3, false);
                }
            }
            return true;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(Api.LIZIZ);
        sbLIZ3.append("?uid=");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (!TextUtils.isEmpty(this.mImageSource)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append("&source=");
            sbLIZ4.append(this.mImageSource);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        }
        this.mUploadFileName = data.toString();
        03j7.LJ();
        03j7.LIZ.LJIIL().LJJLJ(new WeakHandler(this), strLIZIZ2, 4194304, this.mUploadFileName, (List) null);
        return true;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C1QHH
    public void releaseListener() {
        this.mOnUploadFinishedListener = null;
    }

    public void startGalleryActivity(final Activity activity) {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            arrayList.add("android.permission.READ_MEDIA_IMAGES");
            arrayList.add("android.permission.READ_MEDIA_VIDEO");
            if (i >= 34) {
                arrayList.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
            }
        } else {
            arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        if (checkNeededPermissions(activity)) {
            startGalleryActivityReal(activity, 10003);
        } else {
            C236681PrI.LIZIZ(activity, TokenCert.with("bpea-upload_file_bullet_start_gallery_activity_permission"), (String[]) arrayList.toArray(new String[arrayList.size()]), new 1LlU() { // from class: X.1QGe
                public final void LIZ(int[] iArr, String[] strArr) {
                    this.LIZ.lambda$startGalleryActivity$0(activity, strArr, iArr);
                }
            });
        }
    }

    public void startMultiUploadActivity(final Activity activity) {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            arrayList.add("android.permission.READ_MEDIA_IMAGES");
            arrayList.add("android.permission.READ_MEDIA_VIDEO");
            if (i >= 34) {
                arrayList.add("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
            }
        } else {
            arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        if (checkNeededPermissions(activity)) {
            startMultiUploadActivityWithPermission(activity);
        } else {
            C236681PrI.LIZIZ(activity, TokenCert.with("bpea-upload_file_bullet_start_multi_upload_activity_permission"), (String[]) arrayList.toArray(new String[arrayList.size()]), new 1LlU() { // from class: X.1QGc
                public final void LIZ(int[] iArr, String[] strArr) {
                    if (iArr == null || iArr.length <= 0) {
                        return;
                    }
                    if (iArr[0] == 0) {
                        this.LIZIZ.startMultiUploadActivityWithPermission(activity);
                        return;
                    }
                    if (Build.VERSION.SDK_INT >= 34 && iArr.length >= 3 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                        this.LIZIZ.startMultiUploadActivityWithPermission(activity);
                        return;
                    }
                    C05XK c05xk = new C05XK(activity);
                    c05xk.LJIIL(activity.getString(2131842099));
                    c05xk.LJIILIIL();
                    this.LIZIZ.cancelMultiUpload();
                }
            });
        }
    }

    public void startMultiUploadActivityWithPermission(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) ImageChooseUploadActivity.class);
        intent.putExtra("shouldWithCamera", this.shouldWithCamera);
        intent.putExtra("maxSelectNum", this.maxSelectNum);
        intent.putExtra("maxFileSize", this.originalImageMaxSize);
        intent.putExtra("needBase64Response", this.needBase64Response);
        intent.putExtra("enter_from", this.mFrom);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_UploadFileMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
        063X r2 = new 063X();
        r2.LJI("enter_from", this.mFrom, 063x.LIZ);
        047M.LJIIZILJ("enter_image_choose", r2.LIZ);
        ImageChooseUploadActivity.LLJLILLLLZIIL = this;
    }
}
