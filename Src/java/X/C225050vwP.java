package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.WidgetClientPayload;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0vwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225050vwP implements InterfaceC56130Fm3, InterfaceC18760EJa, 0lG7, C1c8R, InterfaceC225410vwz, LifecycleOwner, InterfaceC224780vvy {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final FrameLayout LL;
    public final String LLJJIJI;
    public final InterfaceC225430vx1 LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final LifecycleRegistry LLJJJ;
    public volatile StreakData LLJJJIL;
    public volatile 0GJg LLJJJJ;
    public volatile StreakPetData LLJJJJJIL;
    public volatile C224880vw8 LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public final 03SV LLJL;
    public final 03v2 LLJLIL;
    public final C224920vwC LLJLILLLLZIIL;
    public final C0vML LLJLL;
    public final C225280vwm LLJLLIL;
    public volatile C10170Du7 LLJLLL;

    static {
        02zt r4 = new 02zt(C225050vwP.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public C225050vwP(C225220vwg c225220vwg, Context context, String str, C225480vx6 c225480vx6) {
        String string = UUID.randomUUID().toString();
        this.LL = c225220vwg;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c225480vx6;
        this.LLJJIJIL = string;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LLJJJ = lifecycleRegistry;
        this.LLJJL = true;
        03SV r6 = 03SW.LIZ(LJIILJJIL().LIZ.plus(03LV.LIZ()));
        this.LLJL = r6;
        this.LLJLIL = 03uV.LIZ();
        new C1c8Q(str, string, this, lifecycleRegistry);
        C224920vwC c224920vwC = new C224920vwC(str, string);
        this.LLJLILLLLZIIL = c224920vwC;
        this.LLJLL = new C0vML(str, new AwS546S0100000_25_I1(this, 275));
        this.LLJLLIL = new C225280vwm(context, c225220vwg, str, r6, LJIILJJIL(), c224920vwC, c225480vx6, this);
    }

    public static boolean LJIILIIL(StreakExtension streakExtension, StreakPetData streakPetData) {
        if (!0UGg.LIZ() || 0MY9.LIZLLL(streakPetData)) {
            return false;
        }
        boolean z = !0Ms0.LJ(streakPetData);
        boolean z2 = streakPetData.conversationType == AbstractC51620Fem.LIZIZ;
        boolean z3 = streakExtension.shouldDisplayPromotionalWidget;
        boolean z4 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkGroupHatchingWidgetCondition newStreakPetData.conversationType=");
        sbLIZ.append(streakPetData.conversationType);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        return z && z2 && z3;
    }

    public static boolean LJIILL(StreakPetData streakPetData, StreakPetData streakPetData2) {
        return (streakPetData != null && streakPetData.isHidden == streakPetData2.isHidden && streakPetData.isEggHidden == streakPetData2.isEggHidden && streakPetData.status == streakPetData2.status && streakPetData.subStatus == streakPetData2.subStatus && streakPetData.experiencePoints == streakPetData2.experiencePoints && 0Ms0.LIZJ(streakPetData) == 0Ms0.LIZJ(streakPetData2) && streakPetData.hatchingTimestampInSeconds == streakPetData2.hatchingTimestampInSeconds && Intrinsics.LJI(streakPetData.feCommonData, streakPetData2.feCommonData) && Intrinsics.LJI(streakPetData.feExtraData, streakPetData2.feExtraData) && Intrinsics.LJI(streakPetData.petFeUserData, streakPetData2.petFeUserData) && Intrinsics.LJI(streakPetData.serverDataVersion, streakPetData2.serverDataVersion) && Intrinsics.LJI(streakPetData.recoveryInfo, streakPetData2.recoveryInfo) && Intrinsics.LJI(streakPetData.experimentMap, streakPetData2.experimentMap)) ? false : true;
    }

    @Override // X.InterfaceC18760EJa
    public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225060vwQ(this, streakPetData2, streakPetData, str, null), 3);
        }
    }

    @Override // X.InterfaceC224780vvy
    public final void LIZ(boolean z, boolean z2) {
        boolean z3 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SPWidget notifyWidgetAttachStatus ");
        sbLIZ.append(z);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLLIL.LIZ()) {
            return;
        }
        this.LLJJL = z;
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = z2;
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225100vwU(this, z2, null), 3);
        }
    }

    @Override // X.InterfaceC224780vvy
    public final void LIZIZ() {
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIL;
        C224410vvN c224410vvN = C224410vvN.LIZ;
        WidgetClientPayload widgetClientPayload = new WidgetClientPayload(str, str2);
        c224410vvN.getClass();
        JSONObject jSONObjectLIZ = C224410vvN.LIZ(widgetClientPayload);
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post streak_floating_widget_click event : ");
        sbLIZ.append(jSONObjectLIZ);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        06s6.LIZIZ(new C51770Ff1(System.currentTimeMillis(), new 0Ft8(jSONObjectLIZ), "streak_floating_widget_click"));
    }

    @Override // X.C1c8R
    public final void LIZJ() {
        040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225130vwX(this, null), 3);
    }

    public final void LIZLLL(String str) {
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225110vwV(this, null), 3);
        }
    }

    @Override // X.InterfaceC225410vwz
    public final StreakData LJFF() {
        return this.LLJJJIL;
    }

    @Override // X.C1c8R
    public final void LJI() {
        040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225150vwZ(this, null), 3);
    }

    @Override // X.InterfaceC225410vwz
    public final void LJII(StreakData streakData) {
        this.LLJJJIL = streakData;
        this.LLJJJJ = streakData != null ? 0GJw.LJIIIIZZ(streakData, false) : null;
    }

    @Override // X.InterfaceC225410vwz
    public final void LJIIIIZZ(StreakPetData streakPetData) {
        this.LLJJJJJIL = streakPetData;
        040A.LIZLLL(this.LLJL, LJIILJJIL().LIZIZ, (040F) null, new C225190vwd(streakPetData, this, null), 2);
    }

    public final void LJIIIZ(String str) {
        09UP.LJI.getClass();
        if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), str)) {
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225110vwV(this, null), 3);
        }
    }

    @Override // X.InterfaceC225410vwz
    public final StreakPetData LJIIJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC225410vwz
    public final boolean LJIIJJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC225410vwz
    public final 0GJg LJIIL() {
        return this.LLJJJJ;
    }

    public final C10170Du7 LJIILJJIL() {
        C10170Du7 c10170Du7 = this.LLJLLL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLJLLL;
                if (c10170Du7 == null) {
                    C10170Du7 c10170Du72 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLJLLL = c10170Du72;
                    return c10170Du72;
                }
            }
        }
        return c10170Du7;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() throws X.09uT {
        /*
            r8 = this;
            java.lang.String r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r5 = X.C224700vvq.LIZ(r0)
            if (r5 != 0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo r3 = r5.campaign
            if (r3 != 0) goto Le
            return
        Le:
            boolean r0 = X.C224970vwH.LIZ(r3)
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo r4 = X.C224970vwH.LIZIZ(r3)
            if (r4 == r3) goto L2c
            java.lang.String r3 = r8.LLJJIJI
            boolean r2 = r5.shouldDisplayPromotionalWidget
            java.lang.Integer r0 = r5.lastStreakDays
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r1 = new com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension
            r1.<init>(r2, r4, r0)
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension> r0 = X.C224700vvq.LL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r3, r1)
        L2c:
            return
        L2d:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r7 = r0.getCurUserId()
            if (r7 != 0) goto L3d
            return
        L3d:
            java.lang.String r4 = r3.campaignId
            if (r4 != 0) goto L43
            java.lang.String r4 = ""
        L43:
            java.lang.String r1 = r8.LLJJIJI
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03gf<X.0vvm>> r0 = X.C224650vvl.LIZ
            java.lang.Object r0 = r0.get(r1)
            X.03gf r0 = (X.03gf) r0
            if (r0 == 0) goto L57
            java.lang.Object r0 = r0.getValue()
            X.0vvm r0 = (X.EnumC224660vvm) r0
            if (r0 != 0) goto L59
        L57:
            X.0vvm r0 = X.EnumC224660vvm.UNDECIDED
        L59:
            int[] r1 = X.C224710vvr.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r2 = 0
            r6 = 1
            if (r1 == r6) goto Lc0
            r0 = 2
            if (r1 == r0) goto L7b
            r0 = 3
            if (r1 != r0) goto Le0
            java.lang.String r0 = "refreshWidgetEligibleByClient: Card state UNDECIDED, keep current eligible state"
            X.0KAy.LIZ(r0)
            boolean r6 = r3.widgetEligibleByClient
        L72:
            boolean r0 = r3.widgetEligibleByClient
            if (r6 != r0) goto Lc7
            boolean r0 = r3.frequencyControlFeEnabled
            if (r0 != 0) goto Lc7
            return
        L7b:
            java.lang.String r0 = "user_clicked_card_or_widget_with_text_bubble"
            java.lang.String r1 = X.C224770vvx.LIZ(r4, r7, r0)
            com.bytedance.keva.Keva r0 = X.C224770vvx.LIZIZ()
            boolean r0 = r0.getBoolean(r1, r2)
            if (r0 != 0) goto Lbe
            java.lang.String r0 = "widget_display_count"
            java.lang.String r1 = X.C224770vvx.LIZ(r4, r7, r0)
            com.bytedance.keva.Keva r0 = X.C224770vvx.LIZIZ()
            int r1 = r0.getInt(r1, r2)
            X.02zH r0 = X.C224760vvw.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.streak.api.exp.FrequencyControlSettings r0 = (com.ss.android.ugc.aweme.im.streak.api.exp.FrequencyControlSettings) r0
            int r0 = r0.textBubbleMaximumShowTimes
            if (r1 >= r0) goto Lbe
            r4 = 0
        La6:
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "refreshWidgetEligibleByClient: Card not showing, hitFrequencyControl="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0KAy.LIZ(r0)
            if (r4 != 0) goto Lc5
            goto L72
        Lbe:
            r4 = 1
            goto La6
        Lc0:
            java.lang.String r0 = "refreshWidgetEligibleByClient: Card is showing, widget not eligible"
            X.0KAy.LIZ(r0)
        Lc5:
            r6 = 0
            goto L72
        Lc7:
            java.lang.String r4 = r8.LLJJIJI
            r0 = 1535(0x5ff, float:2.151E-42)
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo r3 = com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo.LIZ(r3, r6, r2, r0)
            boolean r2 = r5.shouldDisplayPromotionalWidget
            java.lang.Integer r0 = r5.lastStreakDays
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r1 = new com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension
            r1.<init>(r2, r3, r0)
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension> r0 = X.C224700vvq.LL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r4, r1)
            return
        Le0:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225050vwP.LJIILLIIL():void");
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC224780vvy
    public final void onCreate() {
        this.LLJJJ.setCurrentState(Lifecycle.State.CREATED);
        synchronized (0Fxu.LJFF) {
            0Fxu.LJFF.put(this, 0Fxu.LIZLLL);
        }
        0Mru.LIZIZ.getClass();
        0Mru.LIZLLL(this);
        C224950vwF.LJ.getClass();
        C224950vwF.LJI.LIZJ.add(this);
        040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C0vQ8(this, null), 3);
    }

    @Override // X.InterfaceC224780vvy
    public final void onDestroy() {
        03GF kitView;
        03SW.LIZJ(this.LLJL, (CancellationException) null);
        if (this.LLJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LLJJJ.setCurrentState(Lifecycle.State.DESTROYED);
        }
        WeakHashMap weakHashMap = 0Fxu.LJFF;
        synchronized (weakHashMap) {
            weakHashMap.remove(this);
        }
        0Mru.LIZIZ.getClass();
        0Mru.LJ(this);
        C224950vwF.LJ.getClass();
        C224950vwF.LJI.LIZJ.remove(this);
        C0vML c0vML = this.LLJLL;
        c0vML.getClass();
        IMAIBotServiceAPI.LIZ.getClass();
        C50370Fcl.LIZ().LJII(c0vML);
        0BIb r1 = this.LLJLLIL.LJIIJ;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        0Fz9.LL.Qc(this.LLJJJJJIL);
        C225280vwm c225280vwm = this.LLJLLIL;
        0BIb r0 = c225280vwm.LJIIJ;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            0BIb r02 = c225280vwm.LJIIJ;
            06SQ.LIZ(r02 != null ? r02.getSparkContext() : null);
        } else {
            kitView.LLLILZLLLI(true);
        }
        00fM.LJJJJZI(c225280vwm.LJIIJ, c225280vwm.LIZIZ);
        c225280vwm.LJIIJ = null;
        C276281Bh8 c276281Bh8 = c225280vwm.LJIILIIL;
        if (c276281Bh8 != null) {
            c276281Bh8.setStreakPetWidgetCallback(null);
        }
    }

    @Override // X.InterfaceC224780vvy
    public final void onPause() {
        0KAy.LIZ("StreakPetWidget, onPause");
        040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225170vwb(this, null), 3);
    }

    @Override // X.InterfaceC224780vvy
    public final void onResume() {
        0KAy.LIZ("StreakPetWidget, onResume");
        040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225180vwc(this, null), 3);
    }

    @Override // X.InterfaceC18760EJa
    public final void pz0(String str) {
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225140vwY(this, null), 3);
        }
    }

    @Override // X.InterfaceC56130Fm3
    public final void uG1(StreakData streakData, String str) {
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SPWidget onUpdate ");
        sbLIZ.append(streakData);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225070vwR(this, streakData, null), 3);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SPWidget onUpdate skip diff convId ");
        sbLIZ2.append(str);
        sbLIZ2.append(" conversationId ");
        sbLIZ2.append(this.LLJJIJI);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC18760EJa
    public final void x12(String str, StreakExtension streakExtension, StreakPetData streakPetData) {
        if (Intrinsics.LJI(this.LLJJIJI, str)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStreakExtensionUpdate conversationId=");
            sbLIZ.append(str);
            sbLIZ.append(", shouldDisplayPromotionalWidget=");
            sbLIZ.append(streakExtension.shouldDisplayPromotionalWidget);
            sbLIZ.append(", newStreakPetData=");
            sbLIZ.append(streakPetData);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            040A.LIZLLL(this.LLJL, (CoroutineContext) null, (040F) null, new C225080vwS(this, streakExtension, streakPetData, null), 3);
        }
    }
}
