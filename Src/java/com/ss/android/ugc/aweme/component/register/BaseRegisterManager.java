package com.ss.android.ugc.aweme.component.register;

import X.03FD;
import X.03SI;
import X.04Ai;
import X.0Ayi;
import X.0czd;
import X.0qIr;
import X.10X5;
import X.10lr;
import X.10ls;
import X.11vQ;
import X.12Vv;
import X.1ZBa;
import X.C02LM;
import X.C128000fM;
import X.C1G72;
import X.C1G73;
import X.C1G75;
import X.C1G81;
import X.C1G83;
import X.C1G86;
import X.C1G8F;
import X.C1G8I;
import X.C1GHG;
import X.C1GHU;
import X.C1GJW;
import X.C1GK5;
import X.C247581G6m;
import X.C247971G7z;
import X.C753602y4;
import X.EnumC247721G7a;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerIDTemplate;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutExtraInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import com.ss.android.ugc.aweme.biz.wallet.network.model.StepAttr;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.change.ChangePhoneManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseRegisterManager implements IInterceptor {
    public static final /* synthetic */ int LLLFZ = 0;
    public final String LL;
    public final String LLJJIJI;
    public final WalletFlowDecision LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final List<String> LLJJJJLIIL;
    public final C1GK5 LLJJL;
    public final C1GHU LLJJLIIIJLLLLLLLZ;
    public final C1G72 LLJL;
    public final ArrayList<C1G83> LLJLIL;
    public final ArrayList<C1G83> LLJLILLLLZIIL;
    public final 10X5 LLJLL;
    public C1G8I LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public Function2<? super String, ? super Integer, Boolean> LLJZIJLIL;
    public Function0<Boolean> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public int LLLFFI;

    public BaseRegisterManager() {
        throw null;
    }

    public BaseRegisterManager(String str, String str2, WalletFlowDecision walletFlowDecision, String str3, String str4, String str5, String str6, String str7, C1G73 c1g73, List list, C1GJW c1gjw, C1GHG c1ghg, int i) {
        String str8;
        C1GHG c1ghg2 = c1ghg;
        C1GJW c1gjw2 = c1gjw;
        List list2 = list;
        C1G73 c1g732 = c1g73;
        str5 = (i & 32) != 0 ? "" : str5;
        str6 = (i & 64) != 0 ? "" : str6;
        str7 = (i & 128) != 0 ? "" : str7;
        Object obj = null;
        c1g732 = (i & 256) != 0 ? null : c1g732;
        list2 = (i & 512) != 0 ? 03FD.INSTANCE : list2;
        c1gjw2 = (i & 1024) != 0 ? null : c1gjw2;
        c1ghg2 = (i & 2048) != 0 ? null : c1ghg2;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = walletFlowDecision;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = list2;
        this.LLJJL = c1gjw2;
        this.LLJJLIIIJLLLLLLLZ = c1ghg2;
        this.LLJL = new C1G72(str, c1g732);
        ArrayList<C1G83> arrayList = new ArrayList<>();
        this.LLJLIL = arrayList;
        ArrayList<C1G83> arrayList2 = new ArrayList<>();
        this.LLJLILLLLZIIL = arrayList2;
        this.LLLFF = true;
        arrayList.clear();
        arrayList2.clear();
        ArrayList arrayList3 = new ArrayList();
        ArrayList<Step> arrayList4 = walletFlowDecision.allSteps;
        if (arrayList4 != null) {
            Iterator<Step> it = arrayList4.iterator();
            Step step = null;
            while (it.hasNext()) {
                Step next = it.next();
                step = TextUtils.equals(next.stepName, "LANDING_PAGE") ? next : step;
                if (!0qIr.LIZ(next.parentStep) || step == null) {
                    arrayList3.add(next);
                } else {
                    if (step.childSteps == null) {
                        step.setChildSteps(new ArrayList<>());
                    }
                    ArrayList<String> arrayList5 = step.childSteps;
                    if (arrayList5 != null) {
                        arrayList5.add(next.stepName);
                    }
                }
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Step step2 = (Step) it2.next();
            C1G83 c1g83LJIILL = LJIILL(this.LL, step2, arrayList3, this.LLJJIJIIJIL);
            if (c1g83LJIILL != null) {
                c1g83LJIILL.LJII(step2.stepInfo);
                c1g83LJIILL.LJI(step2.skipable);
                this.LLJLILLLLZIIL.add(c1g83LJIILL);
                this.LLJLIL.add(c1g83LJIILL);
            }
        }
        Map<String, String> map = this.LLJJIJIIJIL.extra;
        if (map == null || (str8 = map.get("std_user_level_state")) == null) {
            return;
        }
        10X5.Companion.getClass();
        Iterator<E> it3 = 10X5.getEntries().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (Intrinsics.LJI(((10X5) next2).getLevel(), str8)) {
                obj = next2;
                break;
            }
        }
        this.LLJLL = (10X5) obj;
    }

    public boolean LIZ() {
        return true;
    }

    public final void LIZIZ(String str, boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            "Progress binding requires the main thread".toString();
            throw new IllegalStateException("Progress binding requires the main thread");
        }
        if (!Intrinsics.LJI(this.LLJZ, str)) {
            LJIILLIIL();
        }
        int size = 0;
        if (str == null || 10lr.LIZJ(str) == null) {
            str = null;
        }
        this.LLJZ = str;
        this.LLLF = true;
        this.LLLFF = z;
        if (!z) {
            Iterator<C1G83> it = this.LLJLILLLLZIIL.iterator();
            size = 0;
            while (it.hasNext()) {
                C1G83 next = it.next();
                if (!Intrinsics.LJI(next.LJIIIZ(), "COLLECT_MOBILE") && !Intrinsics.LJI(next.LJIIIZ(), "COLLECT_MOBILE_FROM_TT")) {
                    size++;
                } else if (size < 0) {
                    size = this.LLJLILLLLZIIL.size();
                }
            }
            size = this.LLJLILLLLZIIL.size();
        }
        this.LLLFFI = size;
    }

    public void LIZJ(String str, C02LM c02lm, WalletFlowDecision walletFlowDecision, C1G86 c1g86, String str2) {
        ChangePhoneManager changePhoneManager = new ChangePhoneManager(str, this.LLJJIJI, walletFlowDecision, this.LLJJJ, str2);
        LJIJ(changePhoneManager);
        changePhoneManager.LIZLLL(c02lm, c1g86, this.LLJLLL);
    }

    public void LIZLLL(C02LM c02lm, C1G8I c1g8i, String str) {
        this.LLJLLIL = c1g8i;
        this.LLJLLL = str;
        if (!LJIIJ()) {
            new C247971G7z(this, c02lm, 03SI.LLIIL(this.LLJLILLLLZIIL), 0, c1g8i, (String) null, 96).LJ(null, str, null);
            return;
        }
        SmartRouter.addInterceptor(this);
        String str2 = LJIL() ? "//pipo/common/transparent" : "//pipo/common/blank";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("?real_jump_schema=");
        sbLIZ.append(Uri.encode("//pipo/phone_management/change_phone"));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, C753602y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withAnimation(0, 0);
        smartRouteBuildRoute.open();
    }

    public Function0<String> LJ() {
        String str = this.LLJJJ;
        return (str == null || str.length() == 0) ? AFwS164S0000000_34_I1.get$arr$(129) : new AwS524S0100000_34_I1(this, 193);
    }

    public final String LJFF() {
        return 0qIr.LIZ(this.LLJJJIL) ? this.LLJJJIL : "default";
    }

    public EnumC247721G7a LJI() {
        return EnumC247721G7a.CHANGE;
    }

    public final String LJII() {
        String str;
        ArrayList<Step> arrayList = this.LLJJIJIIJIL.allSteps;
        if (arrayList == null) {
            return "";
        }
        Iterator it = new 0Ayi(arrayList).iterator();
        while (it.hasNext()) {
            StepAttr stepAttr = ((Step) it.next()).stepAttr;
            if (stepAttr != null && (str = stepAttr.pipoInformationCollectionSuccessToast) != null && 0qIr.LIZ(str)) {
                return str;
            }
        }
        return "";
    }

    public String LJIIIIZZ(String str) {
        switch (str.hashCode()) {
            case -1766622087:
                return str.equals("VERIFY") ? "bnpl_activate_otp" : "";
            case -1373412826:
                return !str.equals("OPEN_CA_ACCOUNT_NEED_SYNC") ? "" : "open_ca_account";
            case 74901:
                return str.equals("KYC") ? "kyc_page" : "";
            case 869340811:
                return str.equals("COLLECT_INFO_PAGE") ? "collect_info_page" : "";
            case 941345857:
                return !str.equals("OPEN_CA_ACCOUNT") ? "" : "open_ca_account";
            case 1052877671:
                return str.equals("SET_PIN_CREATE_USER") ? "bnpl_pin_set" : "";
            case 1782266989:
                return str.equals("COLLECT_MOBILE_FROM_TT") ? "auto_get_phone_number" : "";
            case 1855579941:
                return str.equals("CREATE_BIO") ? "bio" : "";
            default:
                return "";
        }
    }

    public String LJIIIZ(String str) {
        String strLJIIIZ;
        if (this.LLJLILLLLZIIL.size() > 0) {
            strLJIIIZ = ((C1G83) ListProtector.get(this.LLJLILLLLZIIL, r1.size() - 1)).LJIIIZ();
        } else {
            strLJIIIZ = "";
        }
        return LJIIIIZZ(strLJIIIZ);
    }

    public final boolean LJIIJ() {
        PopOutInfo popOutInfo = this.LLJJIJIIJIL.popOut;
        return 0qIr.LIZ(popOutInfo != null ? popOutInfo.title : null) && w.LJIJJ(this.LLJJIJIIJIL.extraOperation, "phone_conflict_change", true);
    }

    public void LJIIJJI(C1G8F c1g8f) {
        LJIIZILJ();
    }

    public void LJIIL(C1G83 c1g83, Object obj) {
    }

    public void LJIILIIL(C1G83 c1g83, Object obj, String str) {
    }

    public void LJIILJJIL(C1G83 c1g83) {
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0297 A[PHI: r13
  0x0297: PHI (r13v20 java.lang.String) = (r13v16 java.lang.String), (r13v21 java.lang.String) binds: [B:136:0x0295, B:134:0x0291] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x029b A[PHI: r13
  0x029b: PHI (r13v19 java.lang.String) = (r13v16 java.lang.String), (r13v20 java.lang.String) binds: [B:136:0x0295, B:138:0x0299] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02d9 A[PHI: r12 r13
  0x02d9: PHI (r12v18 java.lang.String) = (r12v20 java.lang.String), (r12v21 java.lang.String) binds: [B:140:0x029d, B:138:0x0299] A[DONT_GENERATE, DONT_INLINE]
  0x02d9: PHI (r13v17 java.lang.String) = (r13v19 java.lang.String), (r13v20 java.lang.String) binds: [B:140:0x029d, B:138:0x0299] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0395 A[PHI: r19
  0x0395: PHI (r19v5 java.lang.String) = (r19v2 java.lang.String), (r19v6 java.lang.String) binds: [B:196:0x0393, B:194:0x038f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x039b A[PHI: r19
  0x039b: PHI (r19v4 java.lang.String) = (r19v2 java.lang.String), (r19v5 java.lang.String) binds: [B:196:0x0393, B:198:0x0399] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x06bd A[PHI: r13
  0x06bd: PHI (r13v8 java.lang.String) = (r13v4 java.lang.String), (r13v9 java.lang.String) binds: [B:374:0x06bb, B:372:0x06b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06c1 A[PHI: r13
  0x06c1: PHI (r13v7 java.lang.String) = (r13v4 java.lang.String), (r13v8 java.lang.String) binds: [B:374:0x06bb, B:376:0x06bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0701 A[PHI: r11 r13
  0x0701: PHI (r11v9 java.lang.String) = (r11v11 java.lang.String), (r11v12 java.lang.String) binds: [B:378:0x06c3, B:376:0x06bf] A[DONT_GENERATE, DONT_INLINE]
  0x0701: PHI (r13v5 java.lang.String) = (r13v7 java.lang.String), (r13v8 java.lang.String) binds: [B:378:0x06c3, B:376:0x06bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:479:0x08e2 A[PHI: r14
  0x08e2: PHI (r14v3 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:471:0x087d, B:469:0x0879] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0913  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3 A[PHI: r19
  0x00d3: PHI (r19v14 java.lang.String) = (r19v11 java.lang.String), (r19v15 java.lang.String) binds: [B:48:0x00d1, B:46:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9 A[PHI: r19
  0x00d9: PHI (r19v13 java.lang.String) = (r19v11 java.lang.String), (r19v14 java.lang.String) binds: [B:48:0x00d1, B:50:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:522:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0aea A[PHI: r4
  0x0aea: PHI (r4v61 java.lang.String) = (r4v57 java.lang.String), (r4v62 java.lang.String) binds: [B:599:0x0ae8, B:597:0x0ae4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0b35 A[PHI: r4
  0x0b35: PHI (r4v58 java.lang.String) = (r4v57 java.lang.String), (r4v61 java.lang.String) binds: [B:599:0x0ae8, B:601:0x0aec] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C1G83 LJIILL(final java.lang.String r63, com.ss.android.ugc.aweme.biz.wallet.network.model.Step r64, java.util.List<com.ss.android.ugc.aweme.biz.wallet.network.model.Step> r65, final com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision r66) {
        /*
            Method dump skipped, instructions count: 2982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.register.BaseRegisterManager.LJIILL(java.lang.String, com.ss.android.ugc.aweme.biz.wallet.network.model.Step, java.util.List, com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision):X.1G83");
    }

    public final void LJIILLIIL() {
        String str;
        if (this.LLJZ == null) {
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 31));
            return;
        }
        if (this.LLLFF && (str = this.LLJZ) != null) {
            10lr.LIZIZ(str);
        }
        this.LLJZ = null;
    }

    public final void LJIIZILJ() {
        LJIILLIIL();
        this.LLJLILLLLZIIL.clear();
    }

    public final void LJIJ(ChangePhoneManager changePhoneManager) {
        if (changePhoneManager == this) {
            "A registration cannot borrow progress from itself".toString();
            throw new IllegalArgumentException("A registration cannot borrow progress from itself");
        }
        if (!this.LLLF) {
            this.LLLF = true;
            this.LLJZ = 10ls.LJ(this.LLJJIJIIJIL);
            LJIJJLI(null, null, false);
        }
        changePhoneManager.LIZIZ(this.LLJZ, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public boolean LJIJI(Step step, List<Step> list) {
        if (list != null) {
            int iIndexOf = list.indexOf(step);
            if (iIndexOf == 0) {
                return true;
            }
            int i = iIndexOf - 1;
            if (i >= 0) {
                String str = ((Step) ListProtector.get(list, i)).stepName;
                switch (str.hashCode()) {
                    case -621897403:
                        return str.equals("CREATE_MOBILE");
                    case 33356210:
                        return str.equals("RESET_MOBILE");
                    case 941345857:
                        return str.equals("OPEN_CA_ACCOUNT");
                    case 1169877480:
                        return str.equals("SIGN_AGREEMENT");
                    case 1688978734:
                        return str.equals("CREATE_USER");
                }
            }
        }
        return false;
    }

    public boolean LJIJJ() {
        return !(this instanceof TTPayOnBoardingManagerIDTemplate);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(java.lang.String r4, java.lang.String r5, boolean r6) {
        /*
            r3 = this;
            java.lang.String r2 = r3.LLJZ
            if (r2 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo r1 = X.10lr.LIZJ(r2)
            if (r1 != 0) goto Lc
            return
        Lc:
            if (r6 == 0) goto L14
            boolean r0 = r3.LLLFF     // Catch: java.lang.IllegalArgumentException -> L32
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo r1 = X.10ls.LIZ(r1, r4, r5, r0)     // Catch: java.lang.IllegalArgumentException -> L32
            X.10lr.LIZ()     // Catch: java.lang.IllegalArgumentException -> L32
            java.util.HashMap r0 = X.10lr.LIZ     // Catch: java.lang.IllegalArgumentException -> L32
            java.lang.Object r0 = r0.get(r2)     // Catch: java.lang.IllegalArgumentException -> L32
            X.10lt r0 = (X.10lt) r0     // Catch: java.lang.IllegalArgumentException -> L32
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo r0 = r0.LIZ     // Catch: java.lang.IllegalArgumentException -> L32
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.IllegalArgumentException -> L32
            if (r0 != 0) goto L3a
            X.10lr.LJ(r2, r1)     // Catch: java.lang.IllegalArgumentException -> L32
            return
        L32:
            r3.LJIILLIIL()
            java.lang.String r0 = "pipo_onboarding_invalid_progress_transition"
            X.03yQ.LIZJ(r0)
        L3a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.register.BaseRegisterManager.LJIJJLI(java.lang.String, java.lang.String, boolean):void");
    }

    public boolean LJIL() {
        return false;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        PopOutExtraInfo popOutExtraInfo;
        String str;
        if (!Intrinsics.LJI(routeIntent != null ? routeIntent.getPath() : null, "/phone_management/change_phone") || !(context instanceof C02LM)) {
            return false;
        }
        PopOutInfo popOutInfo = this.LLJJIJIIJIL.popOut;
        if (popOutInfo != null && (popOutExtraInfo = popOutInfo.extraInfo) != null && (str = popOutExtraInfo.scene) != null) {
            C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
            if (c1g75LJFF != null) {
                C247581G6m.LIZIZ(c1g75LJFF, str);
            }
            String str2 = this.LLJJIJIIJIL.popOut.extraInfo.sessionId;
            if (str2 == null) {
                str2 = "";
            }
            C247581G6m.LIZ(str, str2);
            C1G81 c1g81 = new C1G81(context, this, str);
            12Vv r2 = new 12Vv(context);
            r2.LJIIIIZZ = true;
            r2.LIZLLL(new AwS375S0200000_34_I1(this, context, 32));
            r2.LJIIIIZZ(this.LLJJIJIIJIL.popOut.title);
            ((1ZBa) r2).LJII = false;
            r2.LJII(this.LLJJIJIIJIL.popOut.content);
            0czd.LIZ(r2, new AwS216S0300000_34_I1(context, this, c1g81, 17));
            new 04Ai(r2).LIZLLL();
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
