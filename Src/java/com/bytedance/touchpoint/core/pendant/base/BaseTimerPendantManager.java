package com.bytedance.touchpoint.core.pendant.base;

import X.00fM;
import X.02y9;
import X.02zH;
import X.036f;
import X.036g;
import X.03CV;
import X.03D3;
import X.03M1;
import X.03SW;
import X.03wg;
import X.040A;
import X.040F;
import X.04oH;
import X.09PG;
import X.09Pc;
import X.09uU;
import X.0BMd;
import X.0BTW;
import X.C06Z9;
import X.C075D;
import X.C158841DSd;
import X.C159231DTq;
import X.C159291DTw;
import X.C159491DUq;
import X.C1DRE;
import X.C1DSP;
import X.C1DTY;
import X.InterfaceC186206eq;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.FeedIncentiveToast;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.model.TimerPendant;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseTimerPendantManager<TASK> extends BaseTouchPointManager<TimerPendant> implements View.OnClickListener, C06Z9<TASK> {
    public 036g LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public Bubble LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public String LLJJL = "";
    public final 09Pc LLJZ = new 09Pc();

    private final void LJJJLIIL() {
        T t = this.LLJJIJIIJIL;
        int i = t != 0 ? ((09uU) t).LIZ : 0;
        String strLJJJJ = LJJJJ();
        if (strLJJJJ == null) {
            strLJJJJ = "";
        }
        int i2 = this.LLJLLL;
        String strLJJJJIZL = LJJJJIZL();
        String strLJJJJI = LJJJJI();
        String str = this.LLJJL;
        str.toString();
        0BMd.LIZ.getClass();
        0BTW.LJFF(i, strLJJJJ, i2, strLJJJJIZL, strLJJJJI, (Integer) null, str, 0BMd.LIZJ(), LJJIL(), 64);
        LJJJJZI(0);
    }

    public static void LJJLIIJ(BaseTimerPendantManager baseTimerPendantManager, String str, Bubble bubble, boolean z, View.OnClickListener onClickListener) {
        baseTimerPendantManager.getClass();
        if (bubble.bubbleType != 24 || C1DSP.LIZIZ(bubble)) {
            baseTimerPendantManager.LLJJLIIIJLLLLLLLZ = bubble;
            036g r2 = baseTimerPendantManager.LLJJJJ;
            if (r2 != null) {
                r2.LJJJJI(str, bubble, true, z, onClickListener);
            }
            if (bubble.bubbleType == 24) {
                C1DSP.LIZ(bubble);
            }
        }
    }

    public void LIZJ(int i, String str, String str2, String str3, boolean z, boolean z2, Bubble bubble) {
        C159231DTq.LJ(this, i, str, str2, str3, z, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x017b A[PHI: r10
  0x017b: PHI (r10v7 java.lang.String) = (r10v0 java.lang.String), (r10v8 java.lang.String) binds: [B:85:0x0179, B:83:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017f A[PHI: r10
  0x017f: PHI (r10v6 java.lang.String) = (r10v0 java.lang.String), (r10v7 java.lang.String) binds: [B:85:0x0179, B:87:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0182 A[PHI: r10 r11
  0x0182: PHI (r10v1 java.lang.String) = (r10v6 java.lang.String), (r10v7 java.lang.String) binds: [B:89:0x0180, B:87:0x017d] A[DONT_GENERATE, DONT_INLINE]
  0x0182: PHI (r11v0 java.lang.String) = (r11v5 java.lang.String), (r11v6 java.lang.String) binds: [B:89:0x0180, B:87:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0186 A[PHI: r10 r11
  0x0186: PHI (r10v5 java.lang.String) = (r10v1 java.lang.String), (r10v6 java.lang.String) binds: [B:91:0x0184, B:89:0x0180] A[DONT_GENERATE, DONT_INLINE]
  0x0186: PHI (r11v4 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:91:0x0184, B:89:0x0180] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0189 A[PHI: r10 r11 r12
  0x0189: PHI (r10v4 java.lang.String) = (r10v1 java.lang.String), (r10v5 java.lang.String) binds: [B:91:0x0184, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x0189: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:91:0x0184, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x0189: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:91:0x0184, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018d A[PHI: r10 r11 r12
  0x018d: PHI (r10v2 java.lang.String) = (r10v4 java.lang.String), (r10v5 java.lang.String) binds: [B:95:0x018b, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x018d: PHI (r11v1 java.lang.String) = (r11v3 java.lang.String), (r11v4 java.lang.String) binds: [B:95:0x018b, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]
  0x018d: PHI (r12v1 java.lang.String) = (r12v3 java.lang.String), (r12v4 java.lang.String) binds: [B:95:0x018b, B:93:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1DTa] */
    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.content.Context r25, android.view.ViewGroup r26) {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager.LJIIJ(android.content.Context, android.view.ViewGroup):void");
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final C1DTY LJIIJJI() {
        String strLJIILJJIL;
        String str;
        String str2;
        TimerPendant timerPendant = this.LLJJIJIIJIL;
        if (timerPendant == null || (strLJIILJJIL = timerPendant.activityId) == null) {
            strLJIILJJIL = LJIILJJIL();
        }
        TimerPendant timerPendant2 = this.LLJJIJIIJIL;
        TimerPendant timerPendant3 = timerPendant2;
        String str3 = "";
        if (timerPendant3 == null || (str = timerPendant3.lottieFileZip) == null) {
            str = "";
        }
        TimerPendant timerPendant4 = timerPendant2;
        if (timerPendant4 != null && (str2 = timerPendant4.lottieFileMd5) != null) {
            str3 = str2;
        }
        return new C1DTY(strLJIILJJIL, str, str3, 0, 0);
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final View LJIJ() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final boolean LJJIFFI() {
        return true;
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public void LJJIIZ() {
        ViewGroup viewGroup;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        036g r0 = this.LLJJJJ;
        if (r0 != null && (viewPropertyAnimatorAnimate = r0.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        036g r02 = this.LLJJJJ;
        if (r02 != null && r02.getParent() != null) {
            036g r03 = this.LLJJJJ;
            ViewParent parent = r03 != null ? r03.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LLJJJJ, viewGroup);
            }
        }
        this.LLJJJJ = null;
        this.LLJLIL = 0;
        this.LLJJJJLIIL = 0;
        this.LLJJJJJIL = false;
        02zH r04 = SpecActPendantManager.LLL;
        09PG.LIZ().LLJZ = false;
    }

    public void LJJIIZI() {
    }

    public boolean LJJIJ() {
        return false;
    }

    public final void LJJIJIIJI(final Bubble bubble) {
        int i = bubble.bubbleType;
        if (i == 29 || i == 31) {
            this.LLJJLIIIJLLLLLLLZ = null;
            036g r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LJJIIJ(true);
            }
            Function0<Unit> function0 = this.LLJLL;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJLL = null;
        }
        03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DRh
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
            @Override // X.InterfaceC186206eq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void subscribe(X.08c6<com.bytedance.touchpoint.api.model.TouchPoint> r13) {
                /*
                    r12 = this;
                    java.lang.String r3 = "BaseTimerPendantManager@8265.clickBubbleAction$1"
                    X.02xm.LIZ(r3)
                    r1 = 0
                    X.06V3 r0 = X.C06V3.LIZ     // Catch: java.lang.Throwable -> L3c
                    X.06Uy r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L3c
                    if (r0 == 0) goto L3c
                    com.bytedance.touchpoint.api.interfaces.INetworkApi r4 = r0.LJ()     // Catch: java.lang.Throwable -> L3c
                    if (r4 == 0) goto L3c
                    com.bytedance.touchpoint.api.model.Bubble r0 = r1     // Catch: java.lang.Throwable -> L3c
                    java.lang.String r5 = r0.bubbleId     // Catch: java.lang.Throwable -> L3c
                    java.lang.String r7 = r0.notificationName     // Catch: java.lang.Throwable -> L3c
                    if (r7 != 0) goto L1e
                    java.lang.String r7 = ""
                L1e:
                    java.lang.String r8 = ""
                    java.util.UUID r0 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L3c
                    java.lang.String r11 = r0.toString()     // Catch: java.lang.Throwable -> L3c
                    r0 = 0
                    java.lang.Integer r10 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L3c
                    r6 = 0
                    r9 = 1
                    com.google.common.util.concurrent.ListenableFuture r0 = r4.requestOnNotificationAction(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L3c
                    if (r0 == 0) goto L3c
                    java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L3c
                    com.bytedance.touchpoint.api.model.TaskDoneReponse r2 = (com.bytedance.touchpoint.api.model.TaskDoneReponse) r2     // Catch: java.lang.Throwable -> L3c
                    goto L3d
                L3c:
                    r2 = r1
                L3d:
                    java.lang.String r1 = "touch points failed"
                    if (r2 == 0) goto L71
                    int r0 = r2.statusCode
                    if (r0 != 0) goto L71
                    com.bytedance.touchpoint.api.model.TaskDoneData r0 = r2.data
                    if (r0 == 0) goto L68
                    java.util.List<com.bytedance.touchpoint.api.model.TouchPoint> r0 = r0.touchPointData
                    if (r0 == 0) goto L68
                    boolean r0 = r0.isEmpty()
                    if (r0 != 0) goto L68
                    com.bytedance.touchpoint.api.model.TaskDoneData r0 = r2.data
                    if (r0 == 0) goto L64
                    java.util.List<com.bytedance.touchpoint.api.model.TouchPoint> r0 = r0.touchPointData
                    if (r0 == 0) goto L64
                    java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
                    if (r0 == 0) goto L64
                    r13.onNext(r0)
                L64:
                    X.02xm.LIZIZ(r3)
                    return
                L68:
                    java.lang.Throwable r0 = new java.lang.Throwable
                    r0.<init>(r1)
                    r13.tryOnError(r0)
                    goto L64
                L71:
                    java.lang.Throwable r0 = new java.lang.Throwable
                    r0.<init>(r1)
                    r13.tryOnError(r0)
                    goto L64
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158621DRh.subscribe(X.08c6):void");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<TouchPoint>() { // from class: X.1DRf
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                TouchPoint touchPoint = (TouchPoint) obj;
                0BTW.LJIJJLI(touchPoint);
                02zH r02 = 09uh.LJIJ;
                FeedIncentiveToast feedIncentiveToastLJII = 09ul.LIZ().LJII(touchPoint);
                if (feedIncentiveToastLJII instanceof FeedIncentiveToast) {
                    07UB r03 = 0BRa.LIZ;
                    0BRa.LIZ(feedIncentiveToastLJII);
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public void LJJIJIIJIL() {
    }

    public void LJJIJIL(ProgressInfo progressInfo, TimeInfo timeInfo, C158841DSd c158841DSd, boolean z, boolean z2) {
        Long l;
        boolean zBooleanValue;
        String str;
        String str2;
        if (timeInfo != null) {
            String str3 = timeInfo.animationLottieName;
            if ((str3 != null && str3.length() != 0) || (timeInfo != null && (str = timeInfo.lottieName) != null && str.length() != 0)) {
                if (LJJ()) {
                    if (timeInfo == null || (str2 = timeInfo.status) == null) {
                        str2 = "";
                    }
                    this.LLJJL = str2;
                    this.LLJLL = c158841DSd;
                    036g r3 = this.LLJJJJ;
                    if (r3 != null) {
                        boolean z3 = r3.LLLI;
                        036g.LJJIJIIJIL(r3.getBreathLottieView(), new C159491DUq(progressInfo, timeInfo, (BaseTaskEventTimerPendantManager) this, z2));
                        if (z3) {
                            return;
                        }
                    }
                    0BTW r2 = 0BTW.LIZ;
                    T t = this.LLJJIJIIJIL;
                    int i = t != 0 ? ((09uU) t).LIZ : 0;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("vv_cnt", String.valueOf(this.LLJLLL));
                    linkedHashMap.put("status", LJJJJIZL());
                    linkedHashMap.put("single_status", String.valueOf(timeInfo != null ? timeInfo.status : null));
                    linkedHashMap.put("task_status", LJJJJI());
                    linkedHashMap.putAll(LJJIZ());
                    r2.getClass();
                    0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
                    return;
                }
                return;
            }
        }
        if (progressInfo != null) {
            l = progressInfo.awardAmount;
            Boolean bool = progressInfo.claimable;
            zBooleanValue = bool != null ? bool.booleanValue() : false;
            LJJIJLIJ(z, true, l, z2, zBooleanValue, c158841DSd, str);
        }
        l = null;
        String str4 = progressInfo != null ? progressInfo.awardAmountFormat : null;
        LJJIJLIJ(z, true, l, z2, zBooleanValue, c158841DSd, str4);
    }

    public void LJJIJL(Long l, Function0 function0) {
        LJJIJLIJ(true, false, l, false, false, function0, null);
    }

    public final void LJJIJLIJ(boolean z, boolean z2, Long l, boolean z3, boolean z4, Function0 function0, String str) {
        if (LJJ()) {
            this.LLJJL = "";
            this.LLJLL = function0;
            036g r3 = this.LLJJJJ;
            boolean z5 = r3 != null ? r3.LLLI : false;
            boolean z6 = this.LLJLILLLLZIIL && (r3 == null || r3.getVisibility() != 0);
            036g r32 = this.LLJJJJ;
            if (r32 != null) {
                r32.LJJIFFI(z && !z6, z2, l, this.LLJJJJLIIL, z3, z4, str);
            }
            if (z4 == z5 || z6) {
                return;
            }
            0BTW r33 = 0BTW.LIZ;
            T t = this.LLJJIJIIJIL;
            int i = t != 0 ? ((09uU) t).LIZ : 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("vv_cnt", String.valueOf(this.LLJLLL));
            linkedHashMap.put("status", LJJJJIZL());
            linkedHashMap.put("task_status", LJJJJI());
            linkedHashMap.putAll(LJJIZ());
            r33.getClass();
            0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
        }
    }

    public Map<String, String> LJJIL() {
        return 02y9.LJII();
    }

    public Map<String, String> LJJIZ() {
        return 02y9.LJII();
    }

    public String LJJJ() {
        return null;
    }

    public String LJJJI() {
        TimerPendant timerPendant = this.LLJJIJIIJIL;
        if (timerPendant != null) {
            return timerPendant.timerJumpLink;
        }
        return null;
    }

    public boolean LJJJIL() {
        return false;
    }

    public abstract String LJJJJ();

    public String LJJJJI() {
        return "";
    }

    public final String LJJJJIZL() {
        if (LJJJJZ()) {
            return "fold";
        }
        036g r2 = this.LLJJJJ;
        return (r2 == null || !r2.LLLI) ? (this.LLJJJJLIIL == 0 && r2 != null && r2.getResourceLoadSuccess()) ? "unfold" : "coin" : "claim";
    }

    public final Map<String, String> LJJJJJ() {
        Object obj;
        T t = this.LLJJIJIIJIL;
        if (t == 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("touch_point_id", String.valueOf(((09uU) t).LIZ));
        String str = ((09uU) t).LIZIZ;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("touch_point_name", str);
        linkedHashMap.put("launch_plan_id", String.valueOf(((09uU) t).LIZJ));
        Map map = ((09uU) t).LJ;
        if (map != null && (obj = map.get("program_id")) != null) {
            linkedHashMap.put("program_id", obj);
        }
        linkedHashMap.put("feed_widget_status", Intrinsics.LJI(LJJJJIZL(), "fold") ? "fold" : "unfold");
        return linkedHashMap;
    }

    public void LJJJJJL(TaskEvent taskEvent) {
    }

    public void LJJJJL(boolean z) {
    }

    public 036g LJJJJLI(Context context) {
        return new 036g(context, (AttributeSet) null, 0);
    }

    public final boolean LJJJJLL() {
        036g r0 = this.LLJJJJ;
        return r0 != null && r0.getVisibility() == 0;
    }

    public final boolean LJJJJZ() {
        return this.LLJJJJLIIL == 1;
    }

    public final void LJJJJZI(int i) {
        TimerPendant timerPendant;
        String str;
        String strLJJJ = LJJJ();
        TimerPendant timerPendant2 = this.LLJJIJIIJIL;
        if ((timerPendant2 == null || (str = timerPendant2.notificationId) == null || str.length() <= 0) && ((timerPendant = this.LLJJIJIIJIL) == null || (str = timerPendant.notificationName) == null || str.length() <= 0)) {
            str = null;
        }
        if (!LJJJLL() || strLJJJ == null || strLJJJ.length() == 0 || str == null || str.length() == 0) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1DRE(i, str, strLJJJ, null), 3);
    }

    public boolean LJJJLL() {
        return false;
    }

    public void LJJJLZIJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ(java.lang.Integer r14, java.lang.String r15, boolean r16, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            r13 = this;
            java.lang.String r1 = r13.LJJJI()
            if (r1 != 0) goto L8
            java.lang.String r1 = ""
        L8:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            r4 = 1
            if (r0 != 0) goto L7b
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r2 = "enter_from"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r2)
            if (r0 == 0) goto L21
            int r0 = r0.length()
            if (r0 != 0) goto L2d
        L21:
            android.net.Uri$Builder r1 = r1.buildUpon()
            java.lang.String r0 = r13.LJIILJJIL()
            android.net.Uri$Builder r1 = r1.appendQueryParameter(r2, r0)
        L2d:
            java.lang.String r6 = r1.toString()
            if (r6 == 0) goto L7b
            r5 = r14
            if (r5 == 0) goto L64
            int r1 = r5.intValue()
            r0 = 51
            if (r1 != r0) goto L64
            X.09Pc r3 = r13.LLJZ
            X.0BMd r0 = X.0BMd.LIZ
            r0.getClass()
            java.lang.String r1 = X.0BMd.LIZLLL()
            java.util.Map r0 = r13.LJJJJJ()
            java.util.Map r2 = X.0BMd.LIZ(r6, r1, r0)
            r3.getClass()
            int r0 = r6.length()
            if (r0 == 0) goto L64
            long r0 = android.os.SystemClock.elapsedRealtime()
            r3.LIZIZ = r0
            r3.LIZJ = r2
            r3.LIZ = r4
        L64:
            android.view.ViewGroup r0 = r13.LL
            if (r0 == 0) goto L7a
            android.content.Context r4 = r0.getContext()
            if (r4 == 0) goto L7a
            r10 = 0
            r12 = 192(0xc0, float:2.69E-43)
            r9 = r17
            r8 = r16
            r7 = r15
            r11 = r10
            X.0Qey.LJ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
        L7a:
            return
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager.LJJJZ(java.lang.Integer, java.lang.String, boolean, java.util.Map):void");
    }

    public void LJJL() {
        this.LLJLILLLLZIIL = false;
    }

    public void LJJLI() {
    }

    public final void LJJLIIIIJ(long j, String str, boolean z) {
        List arrayList;
        String str2;
        String str3;
        List arrayList2;
        TimerPendant timerPendant;
        if (this.LLJJIJIIJIL != 0) {
            if (this.LLJJJJLIIL == 0 || LJJLIIIJJI()) {
                TimerPendant timerPendant2 = this.LLJJIJIIJIL;
                if (timerPendant2 == null || (arrayList = timerPendant2.textBGColors) == null) {
                    arrayList = new ArrayList();
                }
                if (arrayList.isEmpty() || arrayList.size() < 2) {
                    TimerPendant timerPendant3 = this.LLJJIJIIJIL;
                    if (timerPendant3 == null || (str2 = timerPendant3.textBGColor) == null) {
                        str2 = "#FFAF37";
                    }
                    arrayList.add(str2);
                    TimerPendant timerPendant4 = this.LLJJIJIIJIL;
                    if (timerPendant4 == null || (str3 = timerPendant4.textBGColor) == null) {
                        str3 = "#FFAF37";
                    }
                    arrayList.add(str3);
                }
                TimerPendant timerPendant5 = this.LLJJIJIIJIL;
                if (timerPendant5 == null || (arrayList2 = timerPendant5.awardTextBGColor) == null) {
                    arrayList2 = new ArrayList();
                }
                if (arrayList2.isEmpty() || arrayList2.size() < 2) {
                    arrayList2.add("#FFAF37");
                    arrayList2.add("#FFAF37");
                }
                boolean z2 = z || ((timerPendant = this.LLJJIJIIJIL) != null && Intrinsics.LJI(timerPendant.showAwardText, Boolean.TRUE));
                036g r0 = this.LLJJJJ;
                if (r0 != null) {
                    r0.LJJIZ(j, str, arrayList2, arrayList, z2);
                }
            }
        }
    }

    public final void LJJLIIIJ(int i) {
        C075D.LIZIZ(new C159291DTw(this, i));
    }

    public boolean LJJLIIIJILLIZJL() {
        return true;
    }

    public boolean LJJLIIIJJI() {
        return false;
    }

    public void LJJLIIIJJIZ(String str, String str2) {
    }

    public void LJJLIIIJL(boolean z, boolean z2) {
        036g r0;
        if (LJJ()) {
            if (!z2) {
                this.LLJLLL++;
            }
            if (LJJIJ()) {
                036g r1 = this.LLJJJJ;
                if (r1 == null || ((036f) r1).LLL) {
                    return;
                }
                00fM.i2(r1, 8);
                return;
            }
            if (z && ((r0 = this.LLJJJJ) == null || r0.getVisibility() != 0 || z2 || !m.LJIIIZ().LIZJ(31744, "limit_pendant_touchpoint_show_monitor", true, false))) {
                0BTW r3 = 0BTW.LIZ;
                T t = this.LLJJIJIIJIL;
                int i = t != 0 ? ((09uU) t).LIZ : 0;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("vv_cnt", String.valueOf(this.LLJLLL));
                linkedHashMap.put("status", LJJJJIZL());
                linkedHashMap.put("task_status", LJJJJI());
                linkedHashMap.putAll(LJJIZ());
                r3.getClass();
                0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
            }
            036g r02 = this.LLJJJJ;
            if (r02 != null) {
                00fM.i2(r02, z ? 0 : 8);
            }
            LJJJJL(z2);
        }
    }

    public final void LJJLIIIJLJLI() {
        LJJLIIIJL(LJJLIIIJILLIZJL(), true);
    }

    public final void LJJLIIIJLLLLLLLZ(Bubble bubble, String str, String str2, boolean z) {
        036g r2 = this.LLJJJJ;
        if (r2 == null || !r2.LLLIL) {
            this.LLJJLIIIJLLLLLLLZ = bubble;
            if (r2 != null) {
                r2.LJJJJJL(bubble, str, str2, z);
            }
        }
    }

    @Override // X.C06Z9
    public final int getTouchPointId() {
        T t = this.LLJJIJIIJIL;
        if (t != 0) {
            return ((09uU) t).LIZ;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020 A[PHI: r4
  0x0020: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:15:0x001e, B:13:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0071 A[PHI: r4
  0x0071: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:15:0x001e, B:17:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onClick(android.view.View r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L4d
            X.036g r0 = r7.LLJJJJ
            r6 = 0
            if (r0 == 0) goto L4d
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L4d
            boolean r0 = r7.LLJLLIL
            if (r0 == 0) goto L12
            return
        L12:
            T extends X.09uU r0 = r7.LLJJIJIIJIL
            com.bytedance.touchpoint.api.model.TimerPendant r0 = (com.bytedance.touchpoint.api.model.TimerPendant) r0
            if (r0 == 0) goto L1c
            java.lang.String r4 = r0.LIZIZ
            if (r4 != 0) goto L20
        L1c:
            java.lang.String r4 = ""
            if (r0 == 0) goto L71
        L20:
            java.lang.Boolean r0 = r0.needLoginGate
            if (r0 == 0) goto L71
            boolean r3 = r0.booleanValue()
        L28:
            T extends X.09uU r0 = r7.LLJJIJIIJIL
            r5 = 0
            if (r0 == 0) goto L6f
            java.util.Map r2 = r0.LJ
            int r0 = r0.LIZ
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L35:
            int r1 = r8.getId()
            r0 = 2131381489(0x7f0a4cf1, float:1.8383297E38)
            if (r1 == r0) goto L4e
            int r1 = r8.getId()
            r0 = 2131392094(0x7f0a765e, float:1.8404806E38)
            if (r1 == r0) goto L4e
            r7.LJJJLIIL()
            r7.LJJJZ(r5, r4, r3, r2)
        L4d:
            return
        L4e:
            com.bytedance.touchpoint.api.model.Bubble r1 = r7.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L4d
            X.1DTq r0 = X.C159231DTq.LIZ
            X.C159231DTq.LIZJ(r1, r6)
            r7.LJJIJIIJI(r1)
            int r1 = r1.bubbleType
            r0 = 29
            if (r1 == r0) goto L4d
            r0 = 31
            if (r1 == r0) goto L4d
            boolean r0 = r7 instanceof com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger
            if (r0 == 0) goto L6b
            r7.LJJJLIIL()
        L6b:
            r7.LJJJZ(r5, r4, r3, r2)
            return
        L6f:
            r2 = r5
            goto L35
        L71:
            r3 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager.onClick(android.view.View):void");
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
