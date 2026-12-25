package Y;

import X.00fM;
import X.010K;
import X.010Q;
import X.02xO;
import X.02xf;
import X.02xm;
import X.02y4;
import X.02yJ;
import X.02yS;
import X.038T;
import X.03KF;
import X.03PN;
import X.03SG;
import X.03SI;
import X.03Sb;
import X.03fB;
import X.03gh;
import X.03zo;
import X.041z;
import X.047M;
import X.04Ya;
import X.05Kr;
import X.05VG;
import X.063X;
import X.063x;
import X.063z;
import X.06fK;
import X.07pY;
import X.08fn;
import X.0A7g;
import X.0Ci4;
import X.0CiD;
import X.0IA5;
import X.0IAs;
import X.0JjA;
import X.0NQK;
import X.0dMo;
import X.0pM9;
import X.0qCG;
import X.0qFn;
import X.C0EYV;
import X.C283111aEW;
import X.C283121aEX;
import X.C283241aEj;
import X.C283251aEk;
import X.C283261aEl;
import X.C283271aEm;
import X.C286871aKa;
import X.C286911aKe;
import X.C296001aZJ;
import X.C326431bMO;
import X.C326481bMT;
import X.C327051bNO;
import X.C63990nay;
import X.EnumC295961aZF;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.TextureView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.effecteditor.swig.EEStdStringVector;
import com.bytedance.ies.effecteditor.swig.EffectEditorJniJNI;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAsset;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.otis.memory.OtisGson;
import com.bytedance.scene.Scene;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.setting.IAbTestManager;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS138S0201000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import org.json.JSONException;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS36S0400000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS36S0400000_44_I1(0NQK r2, C283241aEj c283241aEj, UIAnnotationUpdateType uIAnnotationUpdateType, String[] strArr, int i) {
        this.$t = i;
        if (5 - i != 0) {
            this.l0 = c283241aEj;
            this.l1 = strArr;
            this.l2 = r2;
            this.l3 = uIAnnotationUpdateType;
            return;
        }
        this.l0 = c283241aEj;
        this.l1 = strArr;
        this.l2 = uIAnnotationUpdateType;
        this.l3 = r2;
    }

    public ARunnableS36S0400000_44_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l3 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj4;
    }

    public static final void run$0(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NavigationSceneManager$PushOptionOperation@de9f.execute$2");
        try {
            04Ya r0 = ((C327051bNO) aRunnableS36S0400000_44_I1.l3).LJ.LJII;
            ((ArrayList) r0.LIZ).remove((0JjA) aRunnableS36S0400000_44_I1.l0);
            C327051bNO c327051bNO = (C327051bNO) aRunnableS36S0400000_44_I1.l3;
            c327051bNO.LJ.LJIL((Scene) aRunnableS36S0400000_44_I1.l1, c327051bNO.LIZ, true);
            ((Runnable) aRunnableS36S0400000_44_I1.l2).run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationSceneManager$PushOptionOperation@de9f.execute$2");
        }
        02xm.LIZIZ("NavigationSceneManager$PushOptionOperation@de9f.execute$2");
    }

    public static final void run$1(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseOMSDKServiceImpl@6d53.mayTriggerSkipAndFinishAdSessionWithDelay$1");
        try {
            ((C286911aKe) aRunnableS36S0400000_44_I1.l0).LJIIZILJ((C286871aKa) aRunnableS36S0400000_44_I1.l1, (0qCG) aRunnableS36S0400000_44_I1.l2, "play_complete");
            ((C0EYV) aRunnableS36S0400000_44_I1.l3).LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.mayTriggerSkipAndFinishAdSessionWithDelay$1");
        }
        02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.mayTriggerSkipAndFinishAdSessionWithDelay$1");
    }

    public static final void run$10(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerPlayer@58de.showSticker$1");
        try {
            aRunnableS36S0400000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.showSticker$1");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.showSticker$1");
    }

    public static final void run$11(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1$1$10");
        try {
            aRunnableS36S0400000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1$1$10");
        }
        02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.storeValue$runnable$1$1$10");
    }

    public static final void run$12(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1");
        try {
            aRunnableS36S0400000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1");
        }
        02xm.LIZIZ("FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1");
    }

    public static final void run$13(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1");
        try {
            aRunnableS36S0400000_44_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1");
        }
        02xm.LIZIZ("FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1");
    }

    public static final void run$2(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS36S0400000_44_I1.l0;
        Object obj = aRunnableS36S0400000_44_I1.l1;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l2;
        0NQK r8 = (0NQK) aRunnableS36S0400000_44_I1.l3;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateValue$1L");
        if (!(obj instanceof Object[])) {
            C283271aEm.LIZ(r8, UIAnnotationErrorCode.UIAnnotationErrorCode_UpdateValueFault);
        } else if (((Object[]) obj).length <= 0) {
            U u = c283241aEj.LIZJ;
            if (u != 0) {
                UIAnnotationAssetUIMore uIAnnotationAssetUIMoreDynamicCast = UIAnnotationAssetUIMore.dynamicCast(u.getUIMore());
                c283241aEj.LIZJ.updateValue(uIAnnotationAssetUIMoreDynamicCast != null ? uIAnnotationAssetUIMoreDynamicCast.getLastValue() : new EEStdStringVector(), uIAnnotationUpdateType, new C283251aEk(r8));
            } else {
                C283271aEm.LIZ(r8, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
            }
        } else if (obj instanceof Bitmap[]) {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(uIAnnotationUpdateType, c283241aEj, (Bitmap[]) obj, r8, 3));
        } else if (obj instanceof 0pM9[]) {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(uIAnnotationUpdateType, c283241aEj, (0pM9[]) obj, r8, 4));
        } else if (obj instanceof String[]) {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r8, c283241aEj, uIAnnotationUpdateType, (String[]) obj, 5));
        } else {
            C283271aEm.LIZ(r8, UIAnnotationErrorCode.UIAnnotationErrorCode_UpdateValueFault);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateValue$1L");
    }

    public static final void run$3(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS36S0400000_44_I1.l0;
        Bitmap[] bitmapArr = (Bitmap[]) aRunnableS36S0400000_44_I1.l1;
        0NQK r3 = (0NQK) aRunnableS36S0400000_44_I1.l2;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l3;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateForImages$1L");
        ArrayList arrayList = new ArrayList(bitmapArr.length);
        for (Bitmap bitmap : bitmapArr) {
            String strLIZIZ = 0qFn.LIZIZ(bitmap);
            if (strLIZIZ == null) {
                strLIZIZ = UUID.randomUUID().toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(".png");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c283241aEj.LJFF);
            String str = 0dMo.LIZ;
            sbLIZ2.append(str);
            sbLIZ2.append(strLIZIZ2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c283241aEj.LJ);
            sbLIZ3.append(str);
            sbLIZ3.append(strLIZIZ2);
            if (!0dMo.LIZLLL(bitmap, Bitmap.CompressFormat.PNG, 02y4.LIZIZ(sbLIZ3))) {
                C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_AssetsSaveFailed);
                C283261aEl.LIZIZ();
                02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForImages$1L");
                return;
            }
            arrayList.add(strLIZIZ3);
        }
        String[] strArr = new String[arrayList.size()];
        arrayList.toArray(strArr);
        U u = c283241aEj.LIZJ;
        if (u != 0) {
            u.updateValue(new EEStdStringVector(strArr), uIAnnotationUpdateType, new C283251aEk(r3));
        } else {
            C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForImages$1L");
    }

    public static final void run$4(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS36S0400000_44_I1.l0;
        0pM9[] r9 = (0pM9[]) aRunnableS36S0400000_44_I1.l1;
        0NQK r3 = (0NQK) aRunnableS36S0400000_44_I1.l2;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l3;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateForEEFrames$1L");
        ArrayList arrayList = new ArrayList(r9.length);
        for (0pM9 r0 : r9) {
            r0.getClass();
            String strLIZIZ = 0qFn.LIZIZ((Bitmap) null);
            if (strLIZIZ == null) {
                strLIZIZ = UUID.randomUUID().toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(".png");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c283241aEj.LJFF);
            String str = 0dMo.LIZ;
            sbLIZ2.append(str);
            sbLIZ2.append(strLIZIZ2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c283241aEj.LJ);
            sbLIZ3.append(str);
            sbLIZ3.append(strLIZIZ2);
            if (!0dMo.LIZLLL((Bitmap) null, Bitmap.CompressFormat.PNG, 02y4.LIZIZ(sbLIZ3))) {
                C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_AssetsSaveFailed);
                C283261aEl.LIZIZ();
                02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForEEFrames$1L");
                return;
            }
            arrayList.add(strLIZIZ3);
        }
        String[] strArr = new String[arrayList.size()];
        arrayList.toArray(strArr);
        U u = c283241aEj.LIZJ;
        if (u != 0) {
            u.updateValue(new EEStdStringVector(strArr), uIAnnotationUpdateType, new C283251aEk(r3));
        } else {
            C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForEEFrames$1L");
    }

    public static final void run$5(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS36S0400000_44_I1.l0;
        String[] strArr = (String[]) aRunnableS36S0400000_44_I1.l1;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l2;
        0NQK r6 = (0NQK) aRunnableS36S0400000_44_I1.l3;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateForUrls$1L");
        U u = c283241aEj.LIZJ;
        if (!EffectEditorJniJNI.kUIAnnotationCallbackTypeVlExtra().equals(u != 0 ? ((UIAnnotationAsset) u).getCallbackType() : "")) {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r6, c283241aEj, uIAnnotationUpdateType, strArr, 6));
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForUrls$1L");
            return;
        }
        if (strArr.length <= 0) {
            C283271aEm.LIZIZ(r6);
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForUrls$1L");
        } else {
            String str = strArr[0];
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS29S1200000_44_I1(c283241aEj, r6, str, 2));
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForUrls$1L");
        }
    }

    public static final void run$6(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS36S0400000_44_I1.l0;
        String[] strArr = (String[]) aRunnableS36S0400000_44_I1.l1;
        0NQK r4 = (0NQK) aRunnableS36S0400000_44_I1.l2;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l3;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateForFiles$1L");
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            String strSubstring = str.substring(str.lastIndexOf(".") + 1);
            String strLIZJ = 0qFn.LIZJ(str);
            if (strLIZJ == null) {
                strLIZJ = UUID.randomUUID().toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append(".");
            sbLIZ.append(strSubstring);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c283241aEj.LJFF);
            String str2 = 0dMo.LIZ;
            sbLIZ2.append(str2);
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(c283241aEj.LJ);
            sbLIZ3.append(str2);
            sbLIZ3.append(strLIZIZ);
            if (!0dMo.LIZ(str, 02y4.LIZIZ(sbLIZ3))) {
                C283271aEm.LIZ(r4, UIAnnotationErrorCode.UIAnnotationErrorCode_AssetsSaveFailed);
                C283261aEl.LIZIZ();
                02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForFiles$1L");
                return;
            }
            arrayList.add(strLIZIZ2);
        }
        String[] strArr2 = new String[arrayList.size()];
        arrayList.toArray(strArr2);
        U u = c283241aEj.LIZJ;
        if (u != 0) {
            u.updateValue(new EEStdStringVector(strArr2), uIAnnotationUpdateType, new C283251aEk(r4));
        } else {
            C283271aEm.LIZ(r4, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForFiles$1L");
    }

    public static final void run$7(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283121aEX c283121aEX = (C283121aEX) aRunnableS36S0400000_44_I1.l0;
        Object obj = aRunnableS36S0400000_44_I1.l1;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l2;
        0NQK r3 = (0NQK) aRunnableS36S0400000_44_I1.l3;
        c283121aEX.getClass();
        02xm.LIZ("EEUIAnnotationOptionList@33a5.updateValue$1L");
        if (!(obj instanceof String[])) {
            C283271aEm.LIZ(r3, UIAnnotationErrorCode.UIAnnotationErrorCode_UpdateValueFault);
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationOptionList@33a5.updateValue$1L");
        } else {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r3, c283121aEX, (String[]) obj, uIAnnotationUpdateType, 8));
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationOptionList@33a5.updateValue$1L");
        }
    }

    public static final void run$8(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283121aEX c283121aEX = (C283121aEX) aRunnableS36S0400000_44_I1.l0;
        String[] strArr = (String[]) aRunnableS36S0400000_44_I1.l1;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l2;
        0NQK r4 = (0NQK) aRunnableS36S0400000_44_I1.l3;
        c283121aEX.getClass();
        02xm.LIZ("EEUIAnnotationOptionList@33a5.updateForOptionKeyArray$1L");
        U u = c283121aEX.LIZJ;
        if (u != 0) {
            u.updateValue(new EEStdStringVector(strArr), uIAnnotationUpdateType, new C283251aEk(r4));
        } else {
            C283271aEm.LIZ(r4, UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr);
        }
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationOptionList@33a5.updateForOptionKeyArray$1L");
    }

    public static final void run$9(ARunnableS36S0400000_44_I1 aRunnableS36S0400000_44_I1) {
        C283111aEW c283111aEW = (C283111aEW) aRunnableS36S0400000_44_I1.l0;
        Object obj = aRunnableS36S0400000_44_I1.l1;
        UIAnnotationUpdateType uIAnnotationUpdateType = (UIAnnotationUpdateType) aRunnableS36S0400000_44_I1.l2;
        0NQK r6 = (0NQK) aRunnableS36S0400000_44_I1.l3;
        c283111aEW.getClass();
        02xm.LIZ("EEUIAnnotationTextInput@3f73.updateValue$1L");
        if (!(obj instanceof String)) {
            C283271aEm.LIZ(r6, UIAnnotationErrorCode.UIAnnotationErrorCode_UpdateValueFault);
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationTextInput@3f73.updateValue$1L");
        } else {
            C283261aEl.LIZ();
            02yS.LIZJ().execute(new ARunnableS19S1300000_44_I1(c283111aEW, (String) obj, uIAnnotationUpdateType, r6, 0));
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationTextInput@3f73.updateValue$1L");
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1bMT] */
    public final void LIZ$0() {
        i playerApi;
        i playerApi2;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackSlot nLETrackSlotLJJIFFI = ((C326431bMO) this.l0).LJJIFFI((TextStickerModel) this.l1);
        if (nLETrackSlotLJJIFFI == null) {
            return;
        }
        long measuredEndTime = nLETrackSlotLJJIFFI.getMeasuredEndTime() - nLETrackSlotLJJIFFI.getMeasuredStartTime();
        NLEModel model = ((C326431bMO) this.l0).LJIIIZ.getModel();
        if (model != null) {
            Float f = (Float) this.l2;
            model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
        }
        NLEModel model2 = ((C326431bMO) this.l0).LJIIIZ.getModel();
        if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
            nLESegmentVideoDynamicCast.getAVFile().setDuration(measuredEndTime);
            nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
            nLETrackSlot.setEndTime(measuredEndTime);
        }
        ((C326431bMO) this.l0).LJIIL = measuredEndTime;
        NLETrackSlot nLETrackSlotLJIL = ((C326431bMO) this.l0).LJIL();
        if (nLETrackSlotLJIL != null) {
            nLETrackSlotLJIL.setEnable(true);
        }
        ((C326431bMO) this.l0).LJIIIZ.commit();
        ((Function0) this.l3).invoke();
        b bVar = ((C326431bMO) this.l0).LJIIJ;
        if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
            playerApi2.prepare();
        }
        final C326431bMO c326431bMO = (C326431bMO) this.l0;
        final ?? r6 = new INLEListenerSeek() { // from class: X.1bMT
            public final void onSeekDone(int i) {
                i playerApi3;
                i playerApi4;
                TextureView textureView = c326431bMO.LJIILIIL;
                if (textureView == null || textureView.getVisibility() != 8) {
                    b bVar2 = c326431bMO.LJIIJ;
                    if (bVar2 != null && (playerApi4 = bVar2.getPlayerApi()) != null) {
                        playerApi4.refreshCurrentFrame();
                    }
                    b bVar3 = c326431bMO.LJIIJ;
                    if (bVar3 != null && (playerApi3 = bVar3.getPlayerApi()) != null) {
                        playerApi3.play();
                    }
                    TextureView textureView2 = c326431bMO.LJIILIIL;
                    if (textureView2 != null) {
                        00fM.LJLLI(0, textureView2);
                    }
                    TextureView textureView3 = c326431bMO.LJIILIIL;
                    if (textureView3 != null) {
                        00fM.M4(1.0f, textureView3);
                    }
                }
            }
        };
        c326431bMO.getClass();
        final 05Kr r5 = new 05Kr();
        b bVar2 = c326431bMO.LJIIJ;
        if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new INLEListenerSeek() { // from class: X.1bMZ
                public final void onSeekDone(int i) {
                    C63990nay.LIZJ(0L, new AwS138S0201000_44_I1(r5, r6, i, 2));
                }
            });
        }
        C63990nay.LIZ(2000L, new AwS416S0200000_44_I1(r5, (C326481bMT) r6, 33));
    }

    public final void LIZ$1() throws JSONException {
        int iLIZIZ = 03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(03SG.LJJJ((Set) this.l0), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
        Integer num = (Integer) this.l1;
        if (num == null || iLIZIZ != num.intValue()) {
            0Ci4.LIZ.getClass();
            0Ci4.LIZIZ();
            0CiD.LJI("{}");
            C296001aZJ c296001aZJ = (C296001aZJ) this.l2;
            if (c296001aZJ != null) {
                c296001aZJ.LJ(1);
            }
            ((FetchABTestCommonChunkTask) this.l3).LLJJJ = EnumC295961aZF.HASH_CHECK_FAILED;
        }
    }

    public final void LIZ$2() {
        n nVar;
        try {
            03KF r0 = 03KF.LIZLLL;
            r0.LJ("ab_settings_migrate");
            r0.LJ("ab_settings_migrate_before_save_config_data");
            07pY r6 = ((FetchABTestCommonOptimizedRequest) this.l0).LLJJIJI.LJFF;
            String string = ((Keva) r6.LJII.getValue()).getString(r6.LIZJ, (String) null);
            if (string == null || (nVar = (n) 03PN.LIZIZ().LJI(string, n.class)) == null) {
                nVar = new n();
            }
            n nVar2 = new n();
            HashSet hashSetLLIIJI = 03SI.LLIIJI(nVar.LJJIJL());
            for (Map.Entry entry : ((n) this.l1).entrySet()) {
                nVar.LJJ((String) entry.getKey(), (k) entry.getValue());
            }
            List list = (List) this.l2;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    nVar.LJJIJLIJ((String) it.next());
                }
            }
            n nVarLIZ = ((FetchABTestCommonOptimizedRequest) this.l0).LIZ(nVar, nVar2);
            boolean zLIZ = 02xf.LIZ(02yJ.LIZ());
            07pY r12 = ((FetchABTestCommonOptimizedRequest) this.l0).LLJJIJI.LJFF;
            ((Keva) r12.LJII.getValue()).storeString(r12.LIZJ, new OtisGson().LIZIZ(nVar, zLIZ, 5242880));
            new n();
            ((Function2) this.l3).invoke(nVar2, hashSetLLIIJI);
            if (03gh.LIZJ) {
                03Sb.LJFF(2000L);
            }
            038T.LIZ().LIZLLL("method_save_config_value", false);
            if (03zo.LIZJ()) {
                Map map = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 1);
            }
            03KF r62 = 03KF.LIZLLL;
            r62.LJI("ab_settings_migrate_before_save_config_data");
            r62.LJ("ab_settings_migrate_save_config_data");
            r62.LJI("ab_settings_migrate_save_config_data");
            r62.LJ("ab_settings_migrate_inject_ab_response");
            010Q.LIZIZ(new Callable() { // from class: X.1aa4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Unit unit;
                    02xm.LIZ("FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1$2$2");
                    if (0HAl.LIZ) {
                        03Sb.LJJI(3000L);
                    }
                    IAbTestManager iAbTestManager = (IAbTestManager) PluggableExtentionKt.pluggableSpi$default(IAbTestManager.class, false, false, false, 14, (Object) null);
                    if (iAbTestManager != null) {
                        iAbTestManager.LIZIZ(true);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    02xm.LIZIZ("FetchABTestCommonOptimizedRequest@46af.handleSettingsMigrateIfNeed$1$2$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            06fK.LLJJJJJIL.LIZLLL(nVarLIZ);
            if (05VG.LIZ()) {
                Thread.sleep(0A7g.LIZ());
            }
            IAbTestManager iAbTestManager = (IAbTestManager) PluggableExtentionKt.pluggableSpi$default(IAbTestManager.class, false, false, false, 14, (Object) null);
            if (iAbTestManager != null) {
                iAbTestManager.LIZLLL(nVarLIZ);
            }
            if (03zo.LIZJ()) {
                Map map2 = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 5);
            }
            038T.LIZ().LJI("method_save_config_value", false);
            0IA5.LIZ = null;
            if (!08fn.LIZIZ.LJIIJJI()) {
                063X r8 = new 063X();
                063z r2 = 063x.LIZ;
                r8.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1", r2);
                r8.LJI("source", "0", r2);
                r8.LIZJ(1, "is_adapter");
                047M.LJIIZILJ("config_fetch_success", r8.LIZ);
            }
            r62.LJI("ab_settings_migrate_inject_ab_response");
            0IAs.LIZLLL.LJI(SystemClock.uptimeMillis() - 02xO.LJIILL, "ab_settings_migrate_inject_ab_response_coordinate");
            r62.LJI("ab_settings_migrate");
        } catch (Throwable unused) {
        }
    }

    public final void LIZ$3() {
        n nVar;
        try {
            03KF r0 = 03KF.LIZLLL;
            r0.LJ("ab_settings_migrate");
            r0.LJ("ab_settings_migrate_before_save_config_data");
            07pY r6 = ((FetchABTestCommonOptimizedTask) this.l0).LLJJIJI.LJFF;
            String string = ((Keva) r6.LJII.getValue()).getString(r6.LIZJ, (String) null);
            if (string == null || (nVar = (n) 03PN.LIZIZ().LJI(string, n.class)) == null) {
                nVar = new n();
            }
            n nVar2 = new n();
            HashSet hashSetLLIIJI = 03SI.LLIIJI(nVar.LJJIJL());
            for (Map.Entry entry : ((n) this.l1).entrySet()) {
                nVar.LJJ((String) entry.getKey(), (k) entry.getValue());
            }
            List list = (List) this.l2;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    nVar.LJJIJLIJ((String) it.next());
                }
            }
            n nVarLIZ = ((FetchABTestCommonOptimizedTask) this.l0).LIZ(nVar, nVar2);
            boolean zLIZ = 02xf.LIZ(02yJ.LIZ());
            07pY r12 = ((FetchABTestCommonOptimizedTask) this.l0).LLJJIJI.LJFF;
            ((Keva) r12.LJII.getValue()).storeString(r12.LIZJ, new OtisGson().LIZIZ(nVar, zLIZ, 5242880));
            new n();
            ((Function2) this.l3).invoke(nVar2, hashSetLLIIJI);
            if (03gh.LIZJ) {
                03Sb.LJFF(2000L);
            }
            038T.LIZ().LIZLLL("method_save_config_value", false);
            if (03zo.LIZJ()) {
                Map map = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 1);
            }
            03KF r62 = 03KF.LIZLLL;
            r62.LJI("ab_settings_migrate_before_save_config_data");
            r62.LJ("ab_settings_migrate_save_config_data");
            r62.LJI("ab_settings_migrate_save_config_data");
            r62.LJ("ab_settings_migrate_inject_ab_response");
            010Q.LIZIZ(new Callable() { // from class: X.1aa5
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Unit unit;
                    02xm.LIZ("FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1$2$2");
                    if (0HAl.LIZ) {
                        03Sb.LJJI(3000L);
                    }
                    IAbTestManager iAbTestManager = (IAbTestManager) PluggableExtentionKt.pluggableSpi$default(IAbTestManager.class, false, false, false, 14, (Object) null);
                    if (iAbTestManager != null) {
                        iAbTestManager.LIZIZ(true);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    02xm.LIZIZ("FetchABTestCommonOptimizedTask@962.handleSettingsMigrateIfNeed$1$2$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            06fK.LLJJJJJIL.LIZLLL(nVarLIZ);
            if (05VG.LIZ()) {
                Thread.sleep(0A7g.LIZ());
            }
            IAbTestManager iAbTestManager = (IAbTestManager) PluggableExtentionKt.pluggableSpi$default(IAbTestManager.class, false, false, false, 14, (Object) null);
            if (iAbTestManager != null) {
                iAbTestManager.LIZLLL(nVarLIZ);
            }
            if (03zo.LIZJ()) {
                Map map2 = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 5);
            }
            038T.LIZ().LJI("method_save_config_value", false);
            0IA5.LIZ = null;
            if (!08fn.LIZIZ.LJIIJJI()) {
                063X r8 = new 063X();
                063z r2 = 063x.LIZ;
                r8.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1", r2);
                r8.LJI("source", "0", r2);
                r8.LIZJ(1, "is_adapter");
                047M.LJIIZILJ("config_fetch_success", r8.LIZ);
            }
            r62.LJI("ab_settings_migrate_inject_ab_response");
            0IAs.LIZLLL.LJI(SystemClock.uptimeMillis() - 02xO.LJIILL, "ab_settings_migrate_inject_ab_response_coordinate");
            r62.LJI("ab_settings_migrate");
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
