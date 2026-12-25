package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.00QW;
import X.00Sw;
import X.018d;
import X.01Fa;
import X.01eO;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03BU;
import X.03Ch;
import X.03Iq;
import X.03Ir;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03gO;
import X.03gc;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04Ob;
import X.07jk;
import X.0JGm;
import X.0NAY;
import X.0aUQ;
import X.0aYm;
import X.0bKN;
import X.0bKO;
import X.0d0G;
import X.0zd3;
import X.1SgD;
import X.C221040wcy;
import X.C225600wkK;
import X.C225610wkL;
import X.C225620wkM;
import X.C225630wkN;
import X.C228050woH;
import X.C228320woi;
import X.C228380woo;
import X.C228460wow;
import X.C228480woy;
import X.C228530wp3;
import X.C228540wp4;
import X.C228640wpE;
import X.C228690wpJ;
import X.C228700wpK;
import X.C228710wpL;
import X.C228720wpM;
import X.C228730wpN;
import X.C228830wpX;
import X.C228840wpY;
import X.C228870wpb;
import X.C228910wpf;
import X.C228940wpi;
import X.C228950wpj;
import X.C228970wpl;
import X.C229000wpo;
import X.C229160wq4;
import X.C231280wtU;
import X.C240640x8a;
import X.C251620xQI;
import X.C272110xxL;
import X.C277200yDg;
import X.C277210yDh;
import X.C3134019Oo;
import X.EnumC228990wpn;
import X.EnumC229370wqP;
import X.InterfaceC223810whR;
import X.InterfaceC224130whx;
import X.InterfaceC225580wkI;
import X.InterfaceC228200woW;
import X.InterfaceC228410wor;
import X.InterfaceC229090wpx;
import X.InterfaceC242090xAv;
import X.InterfaceC250610xOf;
import Y.ARunnableS15S0210000_26_I1;
import ae.j;
import android.app.Activity;
import android.content.Intent;
import android.os.Parcelable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayLauncher;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;
import e24.z;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCGenerationComponent extends j<InterfaceC223810whR, w1, C231280wtU, C228950wpj> implements InterfaceC223810whR, 0NAY, 01Fa {
    public static final C229160wq4 LLLILZLLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public 03LW LLLFZ;
    public boolean LLLI;
    public String LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;
    public final Function0<C231280wtU> LLLIIIL;
    public final Function0<C228950wpj> LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 03gc<Boolean> LLLILZ;
    public final 03gO<Boolean> LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0wq4] */
    static {
        02zt r3 = new 02zt(AIGCGenerationComponent.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r3, new 02zt(AIGCGenerationComponent.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(AIGCGenerationComponent.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(AIGCGenerationComponent.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(AIGCGenerationComponent.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(AIGCGenerationComponent.class, "recordApiComponent", "getRecordApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordApiComponent;", 0), new 02zt(AIGCGenerationComponent.class, "recordLogicSplitConfig", "getRecordLogicSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;", 0)};
        LLLILZLLLI = new Object() { // from class: X.0wq4
        };
        LLLJ = 8;
    }

    public AIGCGenerationComponent(0JGm r5, 1SgD r6) {
        super(r5);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), z.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC224130whx.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), C240640x8a.class, (String) null);
        this.LLLFF = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(375));
        this.LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 638));
        this.LLLIIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 634));
        this.LLLIIIL = AFwS156S0000000_26_I1.get$arr$(376);
        this.LLLIIL = new AwS516S0100000_26_I1(this, 637);
        this.LLLIILIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 633));
        this.LLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 635));
        049E r0 = 048Y.LIZIZ(0, 2, 048R.DROP_OLDEST, 1);
        this.LLLILZ = r0;
        this.LLLILZJ = 07jk.LIZ(r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[PHI: r6
  0x001f: PHI (r6v1 com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel) = 
  (r6v0 com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel)
  (r6v4 com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel)
 binds: [B:3:0x000f, B:9:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void F7() {
        /*
            r7 = this;
            com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel r0 = r7.q6()
            X.07lr r0 = r0.LLLIIII
            java.lang.Object r2 = r0.getValue()
            X.0wow r2 = (X.C228460wow) r2
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r6 = r2.LJIIJJI
            r5 = 0
            if (r6 != 0) goto L1f
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r7.getShortVideoContext()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r6 = r0.aigcOfflineModel
            if (r6 == 0) goto L21
        L1f:
            java.lang.String r5 = r6.propId
        L21:
            java.lang.Boolean r1 = r2.LJIIJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            boolean r0 = r7.D6(r2)
            if (r0 != 0) goto L3a
            X.C229080wpw.LIZLLL = r5
            long r2 = java.lang.System.currentTimeMillis()
            r0 = 30000(0x7530, double:1.4822E-319)
            long r2 = r2 + r0
            X.C229080wpw.LJ = r2
        L3a:
            if (r4 != 0) goto L4a
            if (r5 == 0) goto L4a
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto L4a
            r7.e7(r5, r6)
            return
        L48:
            r6 = r5
            goto L21
        L4a:
            com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel r1 = r7.q6()
            X.0wpM r0 = X.C228720wpM.LIZ
            r1.Qa3(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent.F7():void");
    }

    private final String G7(String str) {
        String str2;
        String strOptString;
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("downloadResults");
            str2 = null;
            if (jSONArrayOptJSONArray != null) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("localFilePath", "")) != null) {
                    if (strOptString.length() > 0) {
                        str2 = strOptString;
                    }
                }
            }
        } catch (JSONException unused) {
        }
        return str2 != null ? str2 : str;
    }

    private final void X6() {
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity == null) {
            return;
        }
        String packageName = activity.getPackageName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("market://details?id=");
        sbLIZ.append(packageName);
        try {
            m5(activity, new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ))).addFlags(268435456));
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://play.google.com/store/apps/details?id=");
            sbLIZ2.append(packageName);
            m5(activity, new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ2))).addFlags(268435456));
        }
    }

    private final void e7(String str, AIGCOfflineModel aIGCOfflineModel) {
        String str2;
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity == null) {
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("first_face_sticker", str);
        intent.putExtra("sticker_id", str);
        intent.putStringArrayListExtra("reuse_sticker_ids", 0304.LJ(new String[]{str}));
        intent.putExtra("record_preset_resource", (Parcelable) new RecordPresetResource(str, null, null, null));
        if (aIGCOfflineModel != null && (str2 = aIGCOfflineModel.resourceId) != null && str2.length() > 0) {
            intent.putExtra("prop_resource_id", str2);
        }
        intent.putExtra("shoot_way", "draft_again");
        intent.putExtra("enter_from", "draft_again");
        intent.putExtra("extra_sticker_from", "draft");
        0d0G.LIZLLL(intent, new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        C272110xxL.LJII(activity, intent, new AwS208S0300000_26_I1(activity, intent, this, 31));
    }

    public static void i5(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMCE7OXqfKqgqGG8mhUPhhpY7BT0IX7Uidu1Vghd67R7BpYqzrTt15F4Ki77m+JLjTPZIvr+j6u3WdKGAYEseOxjr/dkXuFiOs+O+D8f8nAj5TjtnZply+f9WvD9Vn9kAUXhdRKJ5gMHAfbv5DH8FGgXyamPPp3VWWjFViiXbyZHYCHQkFHEoU+RRt0TdWkiMD+U6pD7PBhbZl5H1uDaa4HaIkH1NO8rF3Kww8n06rITiGXOt1oS2AJGXgcUMga28vKVwxWZmKS0ZxH1HVmaz3xiVld3gY0JFG28HZ7Lrm9YJ3LwTJIE=", (String[]) null));
    }

    public static void m5(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        i5(activity, intent);
    }

    private final Intent r5(String str, String str2) {
        String strG7 = G7(str);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null) {
            return null;
        }
        Intent intent = new Intent();
        0d0G.LIZLLL(intent, shortVideoContext.creativeInfo);
        if (shortVideoContext.mIsFromDraft) {
            intent.putExtra("isFromDraft", true);
        }
        if (C228640wpE.LIZ()) {
            RecordData recordData = shortVideoContext.creativeModel.recordData;
            if (recordData.shootMode == 0) {
                recordData.shootMode = shortVideoContext.shootMode;
            }
            if (recordData.shootedShootMode == -1) {
                recordData.shootedShootMode = shortVideoContext.shootedShootMode;
            }
        }
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        C3134019Oo.LJII(intent, CreativeModel.LIZIZ(creativeModel, (EditEffectModel) null, (CreativeInfo) null, AIGCOfflineModel.LIZ(creativeModel.aigcOfflineModel, true, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str2, (String) null, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -5, 524286), -1, -1, 268434943));
        intent.putExtra("shoot_way", shortVideoContext.shootWay);
        intent.putExtra("enter_from", "ai_generate_page");
        intent.putExtra("file_path", strG7);
        intent.putExtra("workspace", (Parcelable) shortVideoContext.cameraComponentModel.mWorkspace);
        return intent;
    }

    public final 03gc<InterfaceC225580wkI> A6() {
        return (03gc) this.LLLIILIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001e A[PHI: r1
  0x001e: PHI (r1v11 java.lang.String) = (r1v1 java.lang.String), (r1v12 java.lang.String) binds: [B:32:0x004a, B:14:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d A[PHI: r1
  0x004d: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v11 java.lang.String), (r1v11 java.lang.String) binds: [B:32:0x004a, B:16:0x0020, B:18:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A7(X.C228460wow r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r2 = r9.LJIIJJI
            r4 = 0
            if (r2 != 0) goto L11
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.getShortVideoContext()
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r2 = r0.aigcOfflineModel
        L11:
            r3 = 1
            if (r2 == 0) goto L32
            java.lang.String r1 = r2.propId
            if (r1 == 0) goto L32
            int r0 = r1.length()
            if (r0 <= 0) goto L32
        L1e:
            java.lang.String r5 = r2.creationId
            if (r5 == 0) goto L4d
            int r0 = r5.length()
            if (r0 <= 0) goto L4d
        L28:
            java.lang.String r6 = r9.LIZ
            if (r6 != 0) goto L2e
            java.lang.String r6 = ""
        L2e:
            java.lang.Object r7 = X.1aRh.LIZ
            monitor-enter(r7)
            goto L62
        L32:
            cvp.b0 r0 = r8.getStickerApiComponent()
            if (r0 == 0) goto L48
            X.0wiH r0 = r0.k0()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLIIIL()
            if (r0 == 0) goto L48
            java.lang.String r1 = r0.getEffectId()
            if (r1 != 0) goto L4a
        L48:
            java.lang.String r1 = ""
        L4a:
            if (r2 == 0) goto L4d
            goto L1e
        L4d:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r8.getShortVideoContext()
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r0.creativeInfo
            if (r0 == 0) goto L5d
            java.lang.String r5 = r0.getCreationId()
            if (r5 != 0) goto L28
        L5d:
            java.lang.String r5 = ""
            goto L28
        L60:
            r2 = r4
            goto L11
        L62:
            X.1aRg r2 = X.1aRh.LIZJ     // Catch: java.lang.Throwable -> Lcc
            if (r2 != 0) goto L70
            X.1aRg r2 = X.1aRh.LIZLLL     // Catch: java.lang.Throwable -> Lcc
            if (r2 == 0) goto L86
            boolean r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> Lcc
            r0 = r0 ^ 1
            if (r0 == 0) goto L86
        L70:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lcc
            if (r0 <= 0) goto Lb5
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Lcc
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lcc
            if (r0 <= 0) goto Lb5
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> Lcc
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lcc
            if (r0 != 0) goto Lb5
        L86:
            java.util.LinkedHashMap r2 = X.1aRh.LIZ(r4)     // Catch: java.lang.Throwable -> Lcc
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lcc
            if (r0 <= 0) goto L95
            java.lang.String r0 = "effect_id"
            r2.put(r0, r1)     // Catch: java.lang.Throwable -> Lcc
        L95:
            java.lang.String r1 = "stage"
            java.lang.String r0 = "server_rejected"
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "task_id"
            X.1aRh.LJIIIZ(r0, r6, r2)     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "creation_id"
            X.1aRh.LJIIIZ(r0, r5, r2)     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r1 = "capability"
            java.lang.String r0 = "minor_face"
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r1 = "reason"
            java.lang.String r0 = "1952205001"
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> Lcc
            goto Lb7
        Lb5:
            r4 = r2
            goto L86
        Lb7:
            if (r4 != 0) goto Lc1
            X.0wqZ r1 = new X.0wqZ     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "tteh_effect_runtime_generation"
            r1.<init>(r0, r2, r3)     // Catch: java.lang.Throwable -> Lcc
            goto Lc7
        Lc1:
            java.lang.String r0 = "tteh_effect_runtime_generation"
            X.0wqZ r1 = X.1aRh.LIZJ(r4, r0, r2)     // Catch: java.lang.Throwable -> Lcc
        Lc7:
            monitor-exit(r7)
            X.1aRh.LJ(r1)
            return
        Lcc:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent.A7(X.0wow):void");
    }

    public final boolean D5() {
        return isShowing() && this.LLJLIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final boolean D6(C228460wow c228460wow) {
        List list;
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        b0 stickerApiComponent = getStickerApiComponent();
        Effect effectLLIIIL = stickerApiComponent != null ? stickerApiComponent.k0().LLIIIL() : null;
        if (effectLLIIIL != null) {
            if (C228320woi.LJIJ(effectLLIIIL)) {
                return true;
            }
            return !(C221040wcy.LIZIZ(effectLLIIIL) || DiyPropParser.LIZIZ(effectLLIIIL));
        }
        AIGCOfflineModel aIGCOfflineModel = c228460wow.LJIIJJI;
        if ((aIGCOfflineModel == null && ((shortVideoContext = getShortVideoContext()) == null || (creativeModel = shortVideoContext.creativeModel) == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null)) || (list = aIGCOfflineModel.imgUriList) == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!c0.LJJJJJ((String) it2.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public Function0<C228950wpj> E3() {
        return this.LLLIIL;
    }

    public final InterfaceC228200woW E5() {
        01eO<InterfaceC228200woW> r0;
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi == null || (r0 = recordAdapterApi.l20()) == null) {
            return null;
        }
        return (InterfaceC228200woW) r0.LIZJ();
    }

    public final InterfaceC228410wor G5() {
        return (InterfaceC228410wor) this.LLLFF.getValue();
    }

    @Override // X.InterfaceC223810whR
    public void Hk1(AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo, boolean z) {
        this.LLLI = false;
        this.LLLIIII = null;
        ARunnableS15S0210000_26_I1 aRunnableS15S0210000_26_I1 = new ARunnableS15S0210000_26_I1(this, aIGCOfflineModel, z, 0);
        InterfaceC228200woW interfaceC228200woWE5 = E5();
        if (interfaceC228200woWE5 == null || !interfaceC228200woWE5.yI(aIGCOfflineModel, aRunnableS15S0210000_26_I1)) {
            aRunnableS15S0210000_26_I1.run();
        }
    }

    public final void I6() {
        AIGCOfflineModel aIGCOfflineModel;
        AIGCOfflineModel aIGCOfflineModel2;
        GenerateFailClientAction generateFailClientAction;
        if (!C277200yDg.LIZ() || (aIGCOfflineModel = ((C228460wow) q6().LLLIIII.getValue()).LJIIJJI) == null || aIGCOfflineModel.aiPayData == null || !D5()) {
            return;
        }
        AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModelQ6 = q6();
        C228460wow c228460wow = (C228460wow) aIGCOfflineProcessingViewModelQ6.LLJZ.getValue();
        if (!C277200yDg.LIZ() || (aIGCOfflineModel2 = c228460wow.LJIIJJI) == null || aIGCOfflineModel2.aiPayData == null || !Intrinsics.LJI(c228460wow.LJIIJ, Boolean.TRUE) || aIGCOfflineProcessingViewModelQ6.LLJLIL || c228460wow.LJIILLIIL || !Intrinsics.LJI(c228460wow.LIZJ, "FAILED")) {
            return;
        }
        C228970wpl c228970wpl = c228460wow.LJIILIIL;
        if (((c228970wpl == null || (generateFailClientAction = c228970wpl.LJII) == null) ? null : generateFailClientAction.actionType) == GenerateFailClientAction.ActionType.OPEN_PAYWALL) {
            aIGCOfflineProcessingViewModelQ6.LLJLIL = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C228910wpf(this, null), 3);
        }
    }

    @Override // X.InterfaceC223810whR
    public void I83() {
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || !shortVideoContext.isStory) {
            return;
        }
        q6().Qa3(C228730wpN.LIZ);
        this.LLLILZ.LIZJ(Boolean.TRUE);
    }

    public final void J6(String str, String str2) {
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || !shortVideoContext.isStory) {
            k7(str, str2);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0bKN(shortVideoContext, this, str, str2, (03z4) null), 3);
        }
    }

    public final void J7() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C228870wpb(this, null), 3);
    }

    public final C228050woH K5() {
        return (C228050woH) this.LLLIIIIL.getValue();
    }

    public final void L6() {
        IAIPayLauncher launcher;
        Activity activity = ((Scene) this.LLJLIL).mActivity;
        if (activity == null) {
            return;
        }
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (launcher = iAIPayFeatureServiceLIZ.getLauncher()) == null) {
            return;
        }
        launcher.launchAfterSalesPage(activity);
    }

    public final boolean N7(C228460wow c228460wow) {
        AIGCOfflineModel aIGCOfflineModel;
        AIGCOfflinePayData aIGCOfflinePayData;
        return (!C277200yDg.LIZ() || (aIGCOfflineModel = c228460wow.LJIIJJI) == null || (aIGCOfflinePayData = aIGCOfflineModel.aiPayData) == null || aIGCOfflinePayData.usageInfo == null || !Intrinsics.LJI(c228460wow.LIZJ, "FAILED")) ? false : true;
    }

    public final void O7(AIGCOfflineModel aIGCOfflineModel) {
        ShortVideoContext shortVideoContext;
        CreativeModel creativeModel;
        AIGCOfflinePayData aIGCOfflinePayData = aIGCOfflineModel.aiPayData;
        if (aIGCOfflinePayData == null || (shortVideoContext = getShortVideoContext()) == null || (creativeModel = shortVideoContext.creativeModel) == null) {
            return;
        }
        creativeModel.aigcOfflineModel = AIGCOfflineModel.LIZ(creativeModel.aigcOfflineModel, false, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (MediaModel) null, aIGCOfflineModel.isRegenerate, (String) null, aIGCOfflinePayData, -1, 385023);
    }

    public final void P6(EnumC228990wpn enumC228990wpn) {
        if (enumC228990wpn == EnumC228990wpn.CHANGE_PHOTO) {
            F7();
        } else if (enumC228990wpn == EnumC228990wpn.APP_UPGRADE) {
            X6();
        } else {
            J7();
        }
    }

    @Override // X.InterfaceC225680wkS
    public 03gO<InterfaceC225580wkI> Q9() {
        return (03gO) this.LLLIL.getValue();
    }

    public InterfaceC223810whR R5() {
        return this;
    }

    @Override // X.InterfaceC225680wkS
    public 03gO<Boolean> aG0() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC223810whR
    public void bi2(C228380woo c228380woo) {
        K5().LJJIJIIJIL(c228380woo);
    }

    @Override // X.InterfaceC225680wkS
    public 03gO<Pair<Boolean, Boolean>> bj2() {
        return q6().LLLII;
    }

    public final InterfaceC224130whx g6() {
        return (InterfaceC224130whx) this.LLL.getValue(this, LLLIZZ[5]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        R5();
        return this;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJLLL.getValue(this, LLLIZZ[2]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJZIJLIL.getValue(this, LLLIZZ[4]);
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJZ.getValue(this, LLLIZZ[3]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLLIL.getValue(this, LLLIZZ[1]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJLL.getValue(this, LLLIZZ[0]);
    }

    public final C240640x8a h6() {
        return (C240640x8a) this.LLLF.getValue(this, LLLIZZ[6]);
    }

    public void hide() {
        A6().LIZJ(C225620wkM.LIZ);
        super.hide();
        A6().LIZJ(C225600wkK.LIZ);
    }

    public final void k7(String str, String str2) {
        ShortVideoContext shortVideoContext;
        AIGCOfflineModel aIGCOfflineModel = ((C228460wow) q6().LLLIIII.getValue()).LJIIJJI;
        if (aIGCOfflineModel != null) {
            O7(aIGCOfflineModel);
        }
        String strG7 = G7(str);
        AIGCOfflineModel aIGCOfflineModel2 = ((C228460wow) q6().LLLIIII.getValue()).LJIIJJI;
        if (aIGCOfflineModel2 != null && aIGCOfflineModel2.isAttachCountdownEffect && (shortVideoContext = getShortVideoContext()) != null && C251620xQI.LJFF(shortVideoContext)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0bKO(strG7, this, str2, (03z4) null), 2);
            return;
        }
        Intent intentR5 = r5(str, str2);
        if (intentR5 != null) {
            04Ob.LIZ().LJIJJ(this.LLJLIL.requireSceneContext(), intentR5, new AwS516S0100000_26_I1(this, 636));
        }
    }

    @Override // X.InterfaceC225680wkS
    public boolean onBackPressed() {
        00QW<Boolean> r0;
        if (!isShowing()) {
            return false;
        }
        00QW<Boolean> r02 = ((C231280wtU) d4()).LJ;
        if (r02 != null && ((Boolean) r02.LIZ).booleanValue()) {
            q6().Qa3(C228710wpL.LIZ);
            return true;
        }
        00QW<InterfaceC229090wpx> r03 = ((C231280wtU) d4()).LIZJ;
        if (((r03 != null ? r03.LIZ : null) instanceof C229000wpo) || !((r0 = ((C231280wtU) d4()).LJIIL) == null || ((Boolean) r0.LIZ).booleanValue())) {
            q6().Qa3(C228720wpM.LIZ);
            return true;
        }
        if (!((C231280wtU) d4()).LJIILLIIL) {
            t4(AFwS206S0000000_26_I1.get$arr$(220));
            return true;
        }
        t4(AFwS206S0000000_26_I1.get$arr$(219));
        q6().Qa3(new C228530wp3(getShortVideoContext(), EnumC229370wqP.EXIT_BUTTON.getType()));
        return true;
    }

    public void onCreate() {
        InterfaceC242090xAv recordAdapterApi;
        super.onCreate();
        this.LLJLIL.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent.onCreate.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    AIGCGenerationComponent.this.I6();
                }
            }
        });
        if (0aYm.LIZ() && (recordAdapterApi = getRecordAdapterApi()) != null) {
            recordAdapterApi.o40(this);
        }
        if (m.LJIIIZ().LIZJ(31744, "remove_aigc_offline_handler_on_destroy", true, true)) {
            this.LLJLIL.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent.onCreate.2
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    b0 stickerApiComponent;
                    if (event == Lifecycle.Event.ON_START) {
                        b0 stickerApiComponent2 = AIGCGenerationComponent.this.getStickerApiComponent();
                        if (stickerApiComponent2 != null) {
                            stickerApiComponent2.JA1(AIGCGenerationComponent.this.K5());
                            return;
                        }
                        return;
                    }
                    if (event != Lifecycle.Event.ON_STOP || (stickerApiComponent = AIGCGenerationComponent.this.getStickerApiComponent()) == null) {
                        return;
                    }
                    stickerApiComponent.Vn(AIGCGenerationComponent.this.K5());
                }
            });
        } else {
            b0 stickerApiComponent = getStickerApiComponent();
            if (stickerApiComponent != null) {
                stickerApiComponent.JA1(K5());
            }
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C228940wpi(this, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C228840wpY(this, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C228830wpX(this, null), 3);
    }

    public void onDestroy() {
        InterfaceC242090xAv recordAdapterApi;
        super/*X.01eG*/.onDestroy();
        if (!0aYm.LIZ() || (recordAdapterApi = getRecordAdapterApi()) == null) {
            return;
        }
        recordAdapterApi.o40(null);
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext != null && shortVideoContext.isStory) {
            0JGm r0 = 0aUQ.LIZ(this.LLJLIL);
            if (r0 == null) {
                r0 = this.LLJLIL;
            }
            if (!r0.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                return;
            }
        }
        q6().Qa3(C228690wpJ.LIZ);
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        q6().Qa3(C228700wpK.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3 A[PHI: r3
  0x00c3: PHI (r3v2 java.util.ArrayList) = (r3v1 java.util.ArrayList), (r3v6 java.util.ArrayList) binds: [B:108:0x00c3, B:36:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p7(X.C228460wow r8) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent.p7(X.0wow):void");
    }

    @Override // X.InterfaceC223810whR
    public void pZ1() {
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || !shortVideoContext.isStory) {
            return;
        }
        this.LLLILZ.LIZJ(Boolean.FALSE);
    }

    public final AIGCOfflineProcessingViewModel q6() {
        return (AIGCOfflineProcessingViewModel) this.LLLFFI.getValue();
    }

    public void show() {
        A6().LIZJ(C225630wkN.LIZ);
        super.show();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || !shortVideoContext.isStory || isShowing()) {
            A6().LIZJ(C225610wkL.LIZ);
        }
        I6();
    }

    @Override // X.InterfaceC223810whR
    public void sz2(AIGCOfflineModel aIGCOfflineModel) {
        q6().Qa3(new C228540wp4(aIGCOfflineModel));
    }

    public Function0<C231280wtU> v3() {
        return this.LLLIIIL;
    }

    public final boolean v5(C228460wow c228460wow, boolean z) {
        if (Intrinsics.LJI(c228460wow.LIZJ, "FAILED")) {
            return true;
        }
        if (03SI.LJJJJJL(c228460wow.LJIIL, 03BU.LJLZ(new String[]{"POST_PROCESSING", "DOWNLOAD"}))) {
            return false;
        }
        return !z;
    }

    @Override // X.InterfaceC223810whR
    public void wU2(String str, long j, AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo) {
        this.LLLI = false;
        this.LLLIIII = null;
        q6().Qa3(new C228480woy(str, j, aIGCOfflineModel, creativeInfo, this));
    }
}
