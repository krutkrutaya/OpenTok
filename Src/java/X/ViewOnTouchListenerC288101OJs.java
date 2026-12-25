package X;

import android.R;
import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.message.LiveMessageID;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1OJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnTouchListenerC288101OJs implements 0Igr, View.OnTouchListener, GestureDetector.OnGestureListener, Application.ActivityLifecycleCallbacks {
    public static final LinkedHashMap<Integer, Boolean> LLLFFI = new LinkedHashMap<>(10);
    public final 01YK LL;
    public final StreamUrlStruct LLJJIJI;
    public final EnterRoomConfig LLJJIJIIJIL;
    public final String LLJJIJIL;
    public boolean LLJJJ;
    public final String LLJJJIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJJJ;
    public final CardView LLJJJJJIL;
    public LiveRoomStruct LLJJJJLIIL;
    public final 0IX0 LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(173));
    public boolean LLJL;
    public String LLJLIL;
    public final Map<String, Object> LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public Animator LLLF;
    public final GestureDetector LLLFF;

    public ViewOnTouchListenerC288101OJs(01YK r11, StreamUrlStruct streamUrlStruct, EnterRoomConfig enterRoomConfig, String str, Map<String, ? extends Object> map, boolean z, String str2, Function2<? super Boolean, ? super String, Unit> function2) {
        this.LL = r11;
        this.LLJJIJI = streamUrlStruct;
        this.LLJJIJIIJIL = enterRoomConfig;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = function2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (enterRoomConfig != null) {
            linkedHashMap.put("room_id", Long.valueOf(enterRoomConfig.mRoomsData.roomId));
        }
        this.LLJLILLLLZIIL = linkedHashMap;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        iLiveOuterService.d5().LLIIL();
        0IX0 r1 = iLiveOuterService.generateLivePlayHelper(this, 0IYm.NORMAL);
        this.LLJJL = r1;
        Object obj = map.get("page_name");
        String string = obj != null ? obj.toString() : null;
        if (03Tx.LIZ(string)) {
            r1.LJJIJL(new 0IRo(string, "small_window", "", "ecom", false, true, 8));
        }
        CardView cardViewHf = 00fM.hf(r11, 2131371346);
        if (cardViewHf != null) {
            Function2<? super Boolean, ? super String, Unit> function22 = this.LLJJJJ;
            if (function22 != null) {
                function22.invoke(Boolean.FALSE, "window live is exit");
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) 00fM.hf(r11, R.id.content);
            cardViewHf = 0QEz.LIZJ(2131561385, viewGroup, false);
            cardViewHf.LJII(0, 0, 0, 0);
            cardViewHf.findViewById(2131383162).setIconRes(this.LLJJJ ? 2130774956 : 2130774952);
            cardViewHf.setId(2131371346);
            viewGroup.addView(cardViewHf);
            r11.getApplication().registerActivityLifecycleCallbacks(this);
        }
        this.LLJJJJJIL = cardViewHf;
        this.LLLFF = new GestureDetector((Context) r11, (GestureDetector.OnGestureListener) this);
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final String LIZLLL(boolean z) {
        EnterRoomConfig.RoomsData roomsData;
        n nVar = new n();
        nVar.LJJI(Boolean.valueOf(this.LLJJJ), "is_mute");
        nVar.LJJI(Boolean.valueOf(z), "manual_close");
        nVar.LJJII("small_window_id", String.valueOf(this.LL.hashCode()));
        EnterRoomConfig enterRoomConfig = this.LLJJIJIIJIL;
        nVar.LJJII("room_id", (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : Long.valueOf(roomsData.roomId).toString());
        return 06ke.LJIIIIZZ(nVar);
    }

    public final void LJ(String str) {
        ViewGroup viewGroup;
        try {
            LLLFFI.put(Integer.valueOf(this.LL.hashCode()), Boolean.TRUE);
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("small_window_status_change", LIZLLL(Intrinsics.LJI(str, "manual")));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        this.LL.getApplication().unregisterActivityLifecycleCallbacks(this);
        ViewParent parent = this.LLJJJJJIL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJJJJIL, viewGroup);
        }
        this.LLJJL.LJJL((String) null, true);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLILLLLZIIL);
        linkedHashMap.put("duration", Long.valueOf(jCurrentTimeMillis - this.LLJLL));
        linkedHashMap.put("close_type", str);
        0C42.LIZIZ("livesdk_tiktokec_mini_window_live_duration", linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LLJLILLLLZIIL);
        linkedHashMap2.put("stay_time", Long.valueOf(jCurrentTimeMillis - this.LLJLLIL));
        linkedHashMap2.put("close_type", str);
        0C42.LIZIZ("livesdk_tiktokec_mini_window_close", linkedHashMap2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r11.LLJJIJI
            r7 = 0
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r4 = new com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct
            r4.<init>()
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r11.LLJJIJI
            r4.stream_url = r0
            r11.LLJJJJLIIL = r4
            if (r0 == 0) goto L13
            goto L15
        L13:
            r3 = r7
            goto L23
        L15:
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData r0 = r0.liveCoreSDKData     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData$PullData r0 = r0.getPullData()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L13
            java.lang.String r3 = r0.getStreamData()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
        L23:
            X.02zH r0 = r11.LLJJLIIIJLLLLLLLZ     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.getValue()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            boolean r0 = X.03Tx.LIZ(r0)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L83
            boolean r0 = X.03Tx.LIZ(r3)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L83
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r1 = 34
            r2.append(r1)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            X.02zH r0 = r11.LLJJLIIIJLLLLLLLZ     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.getValue()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r2.append(r0)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r2.append(r1)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.String r1 = X.02y4.LIZIZ(r2)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r0 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r1, r0)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r4.stream_url     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData r0 = r0.liveCoreSDKData     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData$Quality r0 = r0.getDefaultQuality()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto La3
            java.lang.String r0 = r0.sdkKey     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
        L69:
            r11.LLJLIL = r0     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct r0 = r4.stream_url     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData r0 = r0.liveCoreSDKData     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData$Quality r1 = r0.getDefaultQuality()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r1 == 0) goto L83
            X.02zH r0 = r11.LLJJLIIIJLLLLLLLZ     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.Object r0 = r0.getValue()     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r1.sdkKey = r0     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
        L83:
            X.01YK r0 = r11.LL     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            boolean r0 = X.07UQ.LIZJ(r0)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            if (r0 == 0) goto Lc7
            X.0IX0 r2 = r11.LLJJL     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            boolean r3 = r11.LLJJJ     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            androidx.cardview.widget.CardView r1 = r11.LLJJJJJIL     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r0 = 2131368711(0x7f0a1b07, float:1.835738E38)
            android.view.View r5 = r1.findViewById(r0)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            android.widget.FrameLayout r5 = (android.widget.FrameLayout) r5     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            r6 = 0
            java.lang.String r8 = ""
            r9 = r6
            r10 = r7
            r2.LJJIIJ(r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.util.concurrent.CancellationException -> La5 java.lang.Throwable -> Lc7
            goto Lc7
        La3:
            r0 = r7
            goto L69
        La5:
            r0 = move-exception
            throw r0
        La7:
            X.054A r0 = X.0548.LIZIZ     // Catch: java.lang.Throwable -> Lbb
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.Throwable -> Lbb
            X.1OJp r1 = new X.1OJp     // Catch: java.lang.Throwable -> Lbb
            r1.<init>(r11, r7)     // Catch: java.lang.Throwable -> Lbb
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r7, r7, r1, r0)     // Catch: java.lang.Throwable -> Lbb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lbb
            goto Lc4
        Lbb:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc4:
            X.030D.box-impl(r0)
        Lc7:
            androidx.cardview.widget.CardView r1 = r11.LLJJJJJIL
            boolean r0 = r1 instanceof X.C288131OJv
            if (r0 == 0) goto Ld9
            X.1OJv r1 = (X.C288131OJv) r1
            if (r1 == 0) goto Ld9
            X.1OJr r0 = new X.1OJr
            r0.<init>()
            r1.setDelegate(r0)
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC288101OJs.LJFF():void");
    }

    public final void LJI(boolean z, boolean z2) {
        this.LLJJJ = z;
        this.LLJJL.setMute(z);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLILLLLZIIL);
        if (z) {
            this.LLJJJJJIL.findViewById(2131383162).setIconRes(2130774956);
            linkedHashMap.put("action_type", "mute");
        } else {
            this.LLJJJJJIL.findViewById(2131383162).setIconRes(2130774952);
            linkedHashMap.put("action_type", "unmute");
        }
        0C42.LIZIZ("livesdk_tiktokec_mini_window_mute", linkedHashMap);
        if (z2) {
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("small_window_status_change", LIZLLL(false));
        }
    }

    public final boolean LJIIIIZZ() {
        return false;
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ(0IWS r5, Object obj) {
        int i = 1DrV.LIZ[r5.ordinal()];
        if (i == 1) {
            if (this.LLJJJJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WindowLivePlayer onPlayerMessage ");
                sbLIZ.append(r5.name());
                079B.LIZ(02y4.LIZIZ(sbLIZ));
                Function2<? super Boolean, ? super String, Unit> function2 = this.LLJJJJ;
                if (function2 != null) {
                    function2.invoke(Boolean.TRUE, "create success");
                }
                this.LLJJJJ = null;
                return;
            }
            return;
        }
        if (i != 2 || this.LLJJJJ == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("WindowLivePlayer onPlayerMessage ");
        sbLIZ2.append(r5.name());
        079B.LIZ(02y4.LIZIZ(sbLIZ2));
        Function2<? super Boolean, ? super String, Unit> function22 = this.LLJJJJ;
        if (function22 != null) {
            function22.invoke(Boolean.FALSE, "create failed，media error");
        }
        this.LLJJJJ = null;
    }

    public final Object LJIIJJI() {
        return null;
    }

    public final void LJIIL(String str) {
    }

    public final void LJIILIIL(0IWI r1) {
    }

    public final void LJIILL(String str) {
        if (this.LLJJJJJIL.getParent() == null) {
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJJJJIL.findViewById(2131383644));
        00fM.LJLLILLLL(8, this.LLJJJJJIL.findViewById(2131383162));
        LJ("auto");
        if (this.LLJLL <= 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLILLLLZIIL);
        linkedHashMap.put("duration", Long.valueOf(System.currentTimeMillis() - this.LLJLL));
        linkedHashMap.put("close_type", 07UQ.LIZJ(this.LL) ? "auto" : ActivityStack.isAppBackGround() ? "quit_app" : "next");
        0C42.LIZIZ("livesdk_tiktokec_mini_window_live_duration", linkedHashMap);
        this.LLJLL = 0L;
    }

    public final void LJIILLIIL(int i, int i2, View view) {
        if (this.LLJJJJJIL.getParent() == null) {
            return;
        }
        CardView cardView = this.LLJJJJJIL;
        ViewGroup.LayoutParams layoutParams = cardView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (i <= i2) {
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(185));
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(i > 0 ? Float.valueOf((i * 185.0f) / i2) : 104));
            00fM.LJLLILLLL(0, this.LLJJJJJIL.findViewById(2131397136));
            00fM.LJLLILLLL(0, this.LLJJJJJIL.findViewById(2131365304));
            00fM.LJLLILLLL(8, this.LLJJJJJIL.findViewById(2131390169));
        } else {
            marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(180));
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(i2 > 0 ? Float.valueOf((i2 * 180.0f) / i) : 100));
            00fM.LJLLILLLL(8, this.LLJJJJJIL.findViewById(2131397136));
            00fM.LJLLILLLL(8, this.LLJJJJJIL.findViewById(2131365304));
            00fM.LJLLILLLL(0, this.LLJJJJJIL.findViewById(2131390169));
        }
        View view2 = (View) this.LLJJJJJIL.getParent();
        marginLayoutParams.leftMargin = view2.getLayoutDirection() == 1 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : (view2.getWidth() - marginLayoutParams.width) - 05Bb.LIZJ(04BV.LIZIZ(16));
        marginLayoutParams.topMargin = (view2.getHeight() - marginLayoutParams.height) - 05Bb.LIZJ(04BV.LIZIZ(186));
        00fM.U5(cardView, marginLayoutParams);
        00fM.LJLLILLLL(0, this.LLJJJJJIL);
    }

    public final boolean LJIIZILJ() {
        return true;
    }

    public final void LJIJ() {
    }

    public final Object LJIJI() {
        return null;
    }

    public final void LJIJJ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "ttec_live_small_window_enable", true, false)) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLIIL();
        }
        if (this.LLJJJJJIL.findViewById(2131383162) == null) {
            return;
        }
        07UQ.LJIILIIL(this.LLJJJJJIL.findViewById(2131383162), this.LL, new C1O2E(this, null), 2);
        07UQ.LJIILIIL(this.LLJJJJJIL.findViewById(2131367676), this.LL, new C1O2D(this, null), 2);
        this.LLJJJJJIL.setOnTouchListener(this);
        this.LLJLL = System.currentTimeMillis();
        if (this.LLJJJJJIL.getVisibility() != 0 && 07UQ.LIZJ(this.LL)) {
            this.LLJLLIL = this.LLJLL;
        }
        00fM.LJLLILLLL(8, this.LLJJJJJIL.findViewById(2131383644));
        00fM.LJLLILLLL(0, this.LLJJJJJIL.findViewById(2131383162));
        0C42.LIZIZ("livesdk_tiktokec_mini_window_live_play", this.LLJLILLLLZIIL);
    }

    public final boolean LJJI() {
        return false;
    }

    public final void LJJIFFI(String str) {
        LiveMessageID liveMessageID;
        String str2 = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(n.class)) : new TypeToken<n>() { // from class: X.1OJt
            }.getType());
            if (!(objFromJson instanceof n)) {
                objFromJson = null;
            }
            n nVar = (n) objFromJson;
            if (nVar != null) {
                try {
                    n nVarLJJIJIIJI = nVar.LJJIJIIJI("live_message_sei");
                    try {
                        Gson gsonLJFF2 = 06ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objLIZLLL = gsonLJFF2.LIZLLL(nVarLJJIJIIJI, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(LiveMessageSEI.class)) : new TypeToken<LiveMessageSEI>() { // from class: X.1OJu
                        }.getType());
                        if (!(objLIZLLL instanceof LiveMessageSEI)) {
                            objLIZLLL = null;
                        }
                        LiveMessageSEI liveMessageSEI = (LiveMessageSEI) objLIZLLL;
                        if (liveMessageSEI != null && (liveMessageID = liveMessageSEI.uniqueID) != null) {
                            str2 = liveMessageID.messageScene;
                        }
                    } catch (t unused) {
                    }
                    if (!Intrinsics.LJI(str2, "end_room") || this.LLJJJJJIL.getParent() == null) {
                        return;
                    }
                    LJ("auto");
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused2) {
                }
            }
        } catch (t unused3) {
        }
    }

    public final Integer LJJIII() {
        return null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        if (Intrinsics.LJI(activity, this.LL)) {
            LiveRoomStruct liveRoomStruct = this.LLJJJJLIIL;
            if (liveRoomStruct != null) {
                this.LLJJL.LJJIIJ(this.LLJJJ, liveRoomStruct, (FrameLayout) this.LLJJJJJIL.findViewById(2131368711), false, (String) null, "", false, (String) null);
                this.LLJJL.LJJJJI("WindowLivePlayerCompat_onActivityPostStarted");
            }
            if (this.LLJJJJJIL.getVisibility() == 0) {
                this.LLJLLIL = System.currentTimeMillis();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStopped(Activity activity) {
        if (Intrinsics.LJI(activity, this.LL)) {
            if (!m.LJIIIZ().LIZJ(31744, "ec_live_small_window_not_stop_player_after_tapup", true, false) || !this.LLJL) {
                this.LLJJL.LJI();
            }
            String str = ActivityStack.isAppBackGround() ? "quit_app" : "next";
            LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLILLLLZIIL);
            linkedHashMap.put("stay_time", Long.valueOf(System.currentTimeMillis() - this.LLJLLIL));
            linkedHashMap.put("close_type", str);
            0C42.LIZIZ("livesdk_tiktokec_mini_window_close", linkedHashMap);
            if (this.LLJLL <= 0) {
                return;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LLJLILLLLZIIL);
            linkedHashMap2.put("duration", Long.valueOf(System.currentTimeMillis() - this.LLJLL));
            linkedHashMap2.put("close_type", str);
            0C42.LIZIZ("livesdk_tiktokec_mini_window_live_duration", linkedHashMap2);
            this.LLJLL = 0L;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPrePaused(Activity activity) {
        if (Intrinsics.LJI(activity, this.LL) && activity.isFinishing()) {
            LJ("return");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        StreamUrlStruct streamUrlStruct2;
        LiveCoreSDKData liveCoreSDKData2;
        LiveCoreSDKData.Quality defaultQuality;
        this.LLJL = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLILLLLZIIL);
        linkedHashMap.put("return_type", "back_to_live");
        if (03Tx.LIZ(this.LLJJJIL)) {
            SmartRouter.buildRoute(this.LL, this.LLJJJIL).open();
        } else if (this.LLJJIJIIJIL != null) {
            0ISu r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJIII(this.LLJJL.getPlayerTag(), true);
            if (r1 != null) {
                r1.LJZL(false);
            }
            if (03Tx.LIZ((String) this.LLJJLIIIJLLLLLLLZ.getValue()) && 03Tx.LIZ(this.LLJLIL)) {
                LiveRoomStruct liveRoomStruct = this.LLJJJJLIIL;
                if (liveRoomStruct != null && (streamUrlStruct2 = liveRoomStruct.stream_url) != null && (liveCoreSDKData2 = streamUrlStruct2.liveCoreSDKData) != null && (defaultQuality = liveCoreSDKData2.getDefaultQuality()) != null) {
                    defaultQuality.sdkKey = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
                }
                0IX0 r12 = this.LLJJL;
                String str = this.LLJLIL;
                if (str == null) {
                    str = "";
                }
                r12.switchResolution(str, (0IVI) null);
            }
            0Rot r6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4();
            01YK r5 = this.LL;
            EnterRoomConfig enterRoomConfig = this.LLJJIJIIJIL;
            EnterRoomConfig.StreamData streamData = enterRoomConfig.mStreamData;
            LiveRoomStruct liveRoomStruct2 = this.LLJJJJLIIL;
            streamData.sharePullStreamData = (liveRoomStruct2 == null || (streamUrlStruct = liveRoomStruct2.stream_url) == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null) ? null : pullData.getStreamData();
            enterRoomConfig.mRoomsData.warmUpPlayerTag = this.LLJJL.getPlayerTag();
            enterRoomConfig.mLogData.sourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("c29223.d0", PageFinder.via(this.LLJJJJJIL), (BcmParams) null);
            r6.watchLive(r5, enterRoomConfig);
        }
        Object obj = ((LinkedHashMap) this.LLJLILLLLZIIL).get("page_name");
        if (Intrinsics.LJI("order_pay_success", obj != null ? obj.toString() : null)) {
            LJ("manual");
        }
        06CB.LIZ("livesdk_tiktokec_mini_window_return_full", linkedHashMap);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r12, android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC288101OJs.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
