package com.ss.android.ugc.aweme.account.login.auth;

import X.00fM;
import X.01YK;
import X.02LM;
import X.02y9;
import X.09b9;
import X.0CBc;
import X.0H39;
import X.0H6E;
import X.0emS;
import X.0tTI;
import X.0tTZ;
import X.0tTa;
import X.0tTb;
import X.0tTe;
import X.10PY;
import X.10Pa;
import X.10Pi;
import X.AbstractC4589089h;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C033M;
import X.C03BU;
import X.C03FD;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C047M;
import X.C065503Nw;
import X.C081203Tx;
import X.C08BE;
import X.C138703gi;
import X.C138803gj;
import X.C14C6;
import X.C14IH;
import X.C14K3;
import X.C14KT;
import X.C14KU;
import X.C14L6;
import X.C14MU;
import X.C14OP;
import X.C14OR;
import X.C14QR;
import X.C14QU;
import X.C14QV;
import X.C14QY;
import X.C14RB;
import X.C14S4;
import X.C14S8;
import X.C16164148f;
import X.C1622214Al;
import X.C1622914As;
import X.C1645114Jg;
import X.C1647314Kc;
import X.C1663914Qm;
import X.C1673114Ua;
import X.C1673214Ub;
import X.C1673414Ud;
import X.C170703ls;
import X.C1907815Mh;
import X.C339807jk;
import X.C347107lr;
import X.C464908Bp;
import X.EnumC1635414Fn;
import X.InterfaceC136503gM;
import X.InterfaceC1665014Qx;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS10S2200000_29_I1;
import Y.AObserverS162S0200000_27_I1;
import Y.AObserverS193S0100000_27_I1;
import Y.AfS87S0300000_29_I1;
import Y.AfS9S2200000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SignupViewModel extends ViewModel {
    public final Intent LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 80));
    public WeakReference<02LM> LLJJIJIIJIL;
    public InterfaceC1665014Qx LLJJIJIL;
    public final C08BE LLJJJ;
    public final InterfaceC136503gM<10Pa> LLJJJIL;
    public final C08BE LLJJJJ;
    public final InterfaceC136503gM<Boolean> LLJJJJJIL;
    public final C138803gj LLJJJJLIIL;
    public final C347107lr LLJJL;
    public List<? extends 0tTZ> LLJJLIIIJLLLLLLLZ;
    public List<? extends 0tTZ> LLJL;
    public final MutableLiveData<List<0tTZ>> LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;
    public final MutableLiveData<List<0tTZ>> LLJLL;
    public final MutableLiveData LLJLLIL;
    public final LiveData<List<0tTZ>> LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public final String LLLIZZ;
    public final IPrevLoginPlatformService LLLJ;
    public final IOneClickLoginService LLLJIL;
    public final String LLLJL;
    public final int LLLL;
    public List<? extends 0tTZ> LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public Bundle LLLLIILL;
    public final C02zH LLLLIILLL;
    public final C02zH LLLLIL;
    public final C02zH LLLLILI;
    public final C02zH LLLLJ;
    public final C02zH LLLLJI;
    public final C02zH LLLLL;
    public final C02zH LLLLLIL;
    public final C02zH LLLLLILLIL;
    public final C02zH LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public final C02zH LLLLLL;
    public final C02zH LLLLLLIL;
    public final C02zH LLLLLLJ;
    public final C02zH LLLLLLL;
    public final C02zH LLLLLLLLL;
    public final C02zH LLLLLLLLLL;
    public C14RB LLLLLLLZIL;
    public final C02zH LLLLLLZ;

    public SignupViewModel(Intent intent) {
        this.LL = intent;
        C08BE c08beLIZ = C464908Bp.LIZ(0, null, null, 7);
        this.LLJJJ = c08beLIZ;
        this.LLJJJIL = C339807jk.LJJIIZ(c08beLIZ);
        C08BE c08beLIZ2 = C464908Bp.LIZ(-1, null, null, 6);
        this.LLJJJJ = c08beLIZ2;
        this.LLJJJJJIL = C339807jk.LJJIIZ(c08beLIZ2);
        C138803gj c138803gjLIZ = C138703gi.LIZ(null);
        this.LLJJJJLIIL = c138803gjLIZ;
        this.LLJJL = C339807jk.LIZIZ(c138803gjLIZ);
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = c03fd;
        this.LLJL = c03fd;
        MutableLiveData<List<0tTZ>> mutableLiveData = new MutableLiveData<>();
        this.LLJLIL = mutableLiveData;
        this.LLJLILLLLZIIL = mutableLiveData;
        MutableLiveData<List<0tTZ>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJLL = mutableLiveData2;
        this.LLJLLIL = mutableLiveData2;
        this.LLJLLL = Transformations.map(mutableLiveData, AFwS212S0000000_29_I1.get$arr$(55));
        this.LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 93));
        this.LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 79));
        this.LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 97));
        this.LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 95));
        this.LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 83));
        this.LLLFFI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 99));
        this.LLLFZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 81));
        this.LLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 87));
        this.LLLII = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 77));
        this.LLLIIII = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 82));
        this.LLLIIIIL = C02zF.LIZJ(new C14QY(this));
        this.LLLIIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 89));
        this.LLLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 84));
        this.LLLIILIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 76));
        this.LLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 90));
        this.LLLILZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 91));
        this.LLLILZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 86));
        this.LLLILZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 88));
        TPLoginMethod tPLoginMethodLJFF = 0H39.LIZ.LJFF();
        this.LLLIZZ = tPLoginMethodLJFF instanceof TPLoginMethod ? tPLoginMethodLJFF.getPlatform() : tPLoginMethodLJFF.getLoginMethodName().name();
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        this.LLLJ = iPrevLoginPlatformService;
        this.LLLJIL = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
        String str = (String) iPrevLoginPlatformService.getPlatform().getValue();
        this.LLLJL = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        this.LLLL = iPrevLoginPlatformService.LIZ();
        this.LLLLII = c03fd;
        this.LLLLIIIILLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 75));
        this.LLLLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 94));
        this.LLLLIILLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
        this.LLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 100));
        this.LLLLILI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
        this.LLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 74));
        this.LLLLJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 104));
        this.LLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 106));
        this.LLLLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(56));
        this.LLLLLILLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 107));
        this.LLLLLJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
        this.LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 105));
        this.LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 85));
        this.LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 92));
        this.LLLLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 73));
        this.LLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 98));
        this.LLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 78));
        this.LLLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 96));
        this.LLLLLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(57));
    }

    public static void pb3(List list) {
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (c0.LJJIJIIJI(((0tTZ) ListProtector.get(list, i)).LJ, "google", false)) {
                ListProtector.add(list, 0, ListProtector.remove(list, i));
                break;
            }
            i++;
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (c0.LJJIJIIJI(((0tTZ) ListProtector.get(list, i2)).LJ, "facebook", false)) {
                list.add(ListProtector.remove(list, i2));
                return;
            }
        }
    }

    public static void sb3(final 02LM r7, final AnonymousClass0372 anonymousClass0372, final String str) {
        C1663914Qm c1663914QmLJIIL;
        0CBc r0 = C14OR.LIZ(0, System.currentTimeMillis(), r7);
        C14OP.LJ(r0);
        C047M.LJIIZILJ("login_submit", r0.LIZ);
        C14OR.LIZ = SystemClock.elapsedRealtime();
        ICoinService iCoinService = (ICoinService) ServiceManager.get().getService(ICoinService.class);
        if (iCoinService == null || (c1663914QmLJIIL = iCoinService.LJIIL()) == null) {
            return;
        }
        String str2 = c1663914QmLJIIL.LIZJ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = c1663914QmLJIIL.LIZ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = c1663914QmLJIIL.LJ;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str6 = c1663914QmLJIIL.LJFF;
        if (str6 != null) {
            str3 = str6;
        }
        C14C6.LIZIZ(str2, str4, str5, str3, null, new AbstractC4589089h<09b9>() { // from class: X.14OQ
            @Override // X.AbstractC4589089h
            public final void onResponse(09b4 r19) {
                09b9 r6 = (09b9) r19;
                if (((09b4) r6).LIZIZ) {
                    C208803s1 c208803s1 = r6.LJIIJ;
                    C1630314Do.LIZLLL(r7, null, c208803s1, false, null, false, null, 240);
                    Activity activity = r7;
                    String.valueOf(c208803s1.LIZ);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0CBc r10 = new 0CBc();
                    r10.LIZIZ(SystemClock.elapsedRealtime() - jCurrentTimeMillis, "stay_time");
                    r10.LIZIZ(System.currentTimeMillis() - C038T.LIZ().LJJII, "cold_start_to_express_login_success_duration");
                    r10.LIZLLL("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
                    r10.LIZIZ(SystemClock.elapsedRealtime() - C14OR.LIZ, "duration");
                    C047M.LJIIZILJ("express_login_success", r10.LIZ);
                    0CBc r02 = C14OR.LIZ(0, jCurrentTimeMillis, activity);
                    C14OP.LJ(r02);
                    C047M.LJIIZILJ("login_success", r02.LIZ);
                    00zJ.LJIILL("b9242", (Map) null);
                    C14OV.LIZ();
                    ICoinService iCoinService2 = (ICoinService) ServiceManager.get().getService(ICoinService.class);
                    if (iCoinService2 != null) {
                        iCoinService2.LJI();
                        return;
                    }
                    return;
                }
                05XK r2 = new 05XK(r7);
                r2.LJIIL(str);
                r2.LJIILIIL();
                Activity activity2 = r7;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                int i = ((09b4) r6).LJ;
                0CBc r22 = new 0CBc();
                r22.LIZ(i, "error_code");
                r22.LIZLLL("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
                r22.LIZIZ(SystemClock.elapsedRealtime() - C14OR.LIZ, "duration");
                C047M.LJIIZILJ("express_login_failure", r22.LIZ);
                C047M.LJIIZILJ("login_failure", C14OR.LIZ(i, jCurrentTimeMillis2, activity2).LIZ);
                00zJ.LJIILL("b1728", (Map) null);
                if (0FgL.LIZ != 0) {
                    05hA.LIZJ("nuj_login", AFwS183S0000000_9_I1.get$arr$(79), 62);
                }
                Dialog dialog = anonymousClass0372;
                if (dialog != null) {
                    dialog.dismiss();
                    061P.LJ(dialog);
                }
            }
        }, null);
    }

    public final void Ka3(SmartRoute smartRoute) {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            smartRoute.withParam("login_session_id", (String) this.LLJJIJI.getValue());
            smartRoute.withParam("login_panel_type", qb3());
            smartRoute.withParam("is_skippable_dialog", lb3());
            smartRoute.withParam("is_from_new_user_journey", ib3());
            smartRoute.withParam("encouraged_platform_detail", C14OP.LJIIL(this.LLLJL));
            smartRoute.withParam("encouraged_platform", this.LLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<0tTZ> La3(final BaseActivity baseActivity) {
        ArrayList arrayList;
        int i;
        final boolean z = true;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            arrayList = new ArrayList();
            List listLIZ = C14S4.LIZ(false, new C14S8() { // from class: X.14Qg
                @Override // X.C14S8
                public final String LJJIJLIJ(C14S6 c14s6) {
                    C040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), null, null, new C1664514Qs(this.LL, c14s6, null), 3);
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            });
            if (AccountLoginSignupUnificationExperiment.LIZJ()) {
                String str = (String) this.LLLJ.getPlatform().getValue();
                Iterator it = ((ArrayList) listLIZ).iterator();
                while (it.hasNext()) {
                    0tTZ r2 = (0tTZ) it.next();
                    r2.LJFF = C081203Tx.LIZ(str) && c0.LJJIJIIJI(r2.LJ, str, false);
                }
            }
            arrayList.addAll(listLIZ);
        } else {
            arrayList = new ArrayList();
            if (((Boolean) this.LLLIILIL.getValue()).booleanValue()) {
                arrayList.add(C1673114Ua.LJIIJ);
            } else if (C14MU.LIZLLL()) {
                arrayList.add(C1673214Ub.LJIIJ);
            } else {
                arrayList.add(C1673414Ud.LJIIJ);
            }
            List listLIZ2 = C14S4.LIZ(false, new C14S8() { // from class: X.14Qh
                @Override // X.C14S8
                public final String LJJIJLIJ(C14S6 c14s6) {
                    C040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), null, null, new C1664614Qt(this.LL, c14s6, null), 3);
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
            });
            String str2 = (String) this.LLLJ.getPlatform().getValue();
            Iterator it2 = ((ArrayList) listLIZ2).iterator();
            while (it2.hasNext()) {
                0tTZ r4 = (0tTZ) it2.next();
                r4.LJFF = C081203Tx.LIZ(str2) && c0.LJJIJIIJI(r4.LJ, str2, false);
            }
            int i2 = kb3() ? 2130774636 : 2130774645;
            ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 386);
            if (C14QU.LIZ()) {
                final String enterFrom = getEnterFrom();
                final String enterMethod = getEnterMethod();
                final Bundle bundle = new Bundle(Ra3());
                final boolean zContains = C03BU.LJLZ(new String[]{"email", "mobile", "username"}).contains(this.LLLJL);
                final int i3 = 0;
                final int i4 = 2131830320;
                arrayList.add(new 0tTZ(enterFrom, enterMethod, bundle, baseActivity, i3, i4, zContains, z) { // from class: X.14Qa
                    {
                        super(i3 != null ? i3.intValue() : 2130774626, 0, i4 != null ? i4.intValue() : 2131830320, z, "phone_email_show", zContains, 0, false, new ACListenerS10S2200000_29_I1(baseActivity, bundle, enterMethod, enterFrom, 2), 192);
                    }
                });
                if (lb3() && Va3()) {
                    i = 2;
                    arrayList.add(new 0tTZ(0, 0, 2131841624, false, (String) null, false, 12, true, aCListenerS108S0100000_29_I1, 59));
                } else {
                    i = 2;
                }
                arrayList.add(new 0tTb((Integer) null, (Integer) null));
                if (((Number) C14QU.LIZ.getValue()).intValue() == i && !0H6E.LIZ.isPad()) {
                    pb3(C170703ls.LIZIZ(listLIZ2));
                }
                arrayList.add(new 0tTa(listLIZ2));
                return arrayList;
            }
            arrayList.addAll(listLIZ2);
            int i5 = (arrayList.size() <= 2 || !(ListProtector.get(arrayList, 1) instanceof 0tTe)) ? 1 : 2;
            final String enterFrom2 = getEnterFrom();
            final String enterMethod2 = getEnterMethod();
            final Bundle bundle2 = new Bundle(Ra3());
            final boolean zContains2 = C03BU.LJLZ(new String[]{"email", "mobile", "username"}).contains(this.LLLJL);
            final Integer numValueOf = Integer.valueOf(i2);
            final int i6 = 2131830320;
            final boolean z2 = false;
            ListProtector.add(arrayList, i5, new 0tTZ(enterFrom2, enterMethod2, bundle2, baseActivity, numValueOf, i6, zContains2, z2) { // from class: X.14Qa
                {
                    super(numValueOf != null ? numValueOf.intValue() : 2130774626, 0, i6 != null ? i6.intValue() : 2131830320, z2, "phone_email_show", zContains2, 0, false, new ACListenerS10S2200000_29_I1(baseActivity, bundle2, enterMethod2, enterFrom2, 2), 192);
                }
            });
            if (this.LLLJ.LJIIJ() != 0tTI.NONE) {
                int size = arrayList.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size) {
                        break;
                    }
                    0tTZ r3 = (0tTZ) ListProtector.get(arrayList, i7);
                    if (r3.LJFF) {
                        ListProtector.remove(arrayList, i7);
                        ListProtector.add(arrayList, 1, r3);
                        break;
                    }
                    i7++;
                }
            }
            if (lb3() && Va3()) {
                arrayList.add(new 0tTb(12, 24));
                arrayList.add(new 0tTZ(0, 0, 2131841624, false, (String) null, false, 0, false, aCListenerS108S0100000_29_I1, 251));
                return arrayList;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0tTZ> Ma3(final com.bytedance.ies.foundation.activity.BaseActivity r16) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.SignupViewModel.Ma3(com.bytedance.ies.foundation.activity.BaseActivity):java.util.List");
    }

    public final Bundle Na3() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("login_session_id", (String) this.LLJJIJI.getValue(), bundle);
        bundle.putBoolean("is_skippable_dialog", lb3());
        bundle.putBoolean("is_from_new_user_journey", ib3());
        00fM.LJJIL("encouraged_platform_detail", C14OP.LJIIL(this.LLLJL), bundle);
        bundle.putInt("encouraged_platform", this.LLLL);
        return bundle;
    }

    public final boolean Oa3() {
        return ((Boolean) this.LLLLLL.getValue()).booleanValue();
    }

    public final String Pa3() {
        return (String) this.LLLF.getValue();
    }

    public final String Qa3() {
        return (String) this.LLL.getValue();
    }

    public final Bundle Ra3() {
        return (Bundle) this.LLLLIIIILLL.getValue();
    }

    public final String Sa3() {
        return (String) this.LLJZIJLIL.getValue();
    }

    public final Bundle Ta3() {
        return (Bundle) this.LLLIIII.getValue();
    }

    public final Bundle Ua3(String str, String str2) {
        Bundle bundle = new Bundle();
        00fM.LJJII(bundle, Ta3());
        Map mapLJIIJJI = C14OP.LJIIJJI(bundle);
        LinkedHashMap linkedHashMap = mapLJIIJJI != null ? new LinkedHashMap(mapLJIIJJI) : new LinkedHashMap();
        String string = Ta3().getString("login_panel_type_m2");
        if (string != null) {
            str2 = string;
        }
        linkedHashMap.putAll(02y9.LJIILJJIL(new Pair[]{new Pair("enter_type", str), new Pair("login_panel_type", str2), new Pair("ttspage_after_nuj", 0)}));
        00fM.LJJIJL(bundle, "extra_param", linkedHashMap);
        00fM.LJJIL("enter_type", str, bundle);
        00fM.LJJIL("login_panel_type", str2, bundle);
        00fM.LJJIL("previous_login_method", this.LLLIZZ, bundle);
        00fM.LJJIL("prev_login_platform", this.LLLJL, bundle);
        bundle.putInt("encouraged_platform", this.LLLL);
        bundle.putBoolean("is_from_new_user_journey", ib3());
        bundle.putBoolean("enable_nuj_revamp_phone_email_page", ((Boolean) this.LLLLLLIL.getValue()).booleanValue());
        return bundle;
    }

    public final boolean Va3() {
        return C14QV.LIZJ(Ta3(), null);
    }

    public final boolean Wa3() {
        Intent intent = this.LL;
        if (intent != null) {
            return intent.getBooleanExtra("show_login_page_first", false);
        }
        return false;
    }

    public final Bundle Xa3() {
        return (Bundle) this.LLLLIIL.getValue();
    }

    public final C14RB Ya3() {
        C14RB c14rb = this.LLLLLLLZIL;
        if (c14rb != null) {
            return c14rb;
        }
        return null;
    }

    public final boolean Za3() {
        return ((Boolean) this.LLLLLLLLLL.getValue()).booleanValue();
    }

    public final boolean ab3() {
        return ((Boolean) this.LLLLIL.getValue()).booleanValue();
    }

    public final Bundle bb3() {
        return (Bundle) this.LLLLIILLL.getValue();
    }

    public final int cb3() {
        return db3().size();
    }

    public final List<BaseLoginMethod> db3() {
        String string;
        String string2 = null;
        List listLJIIL = this.LLLJIL.LJIIL((0emS) null);
        Bundle bundleTa3 = Ta3();
        if (bundleTa3 != null) {
            string = bundleTa3.getString("target_login_uid");
            string2 = bundleTa3.getString("target_login_sec_uid");
        } else {
            string = null;
        }
        return C14QV.LIZ(string, string2, listLJIIL);
    }

    public final void eb3(String str, boolean z) {
        Context context;
        WeakReference<02LM> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        int value = C1622914As.LIZIZ(str) ? C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue() : C14IH.EMAIL_OTP_LOGIN.getValue();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.EMAIL_OTP_LOGIN.getValue());
        smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
        smartRouteBuildRoute.withParam("next_page", value);
        smartRouteBuildRoute.withParam(Ra3());
        smartRouteBuildRoute.withParam("args_email", str);
        smartRouteBuildRoute.withParam("code_sent", z);
        smartRouteBuildRoute.withParam("user_cross_activity_timer", true);
        smartRouteBuildRoute.withParam("get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(false, false));
        smartRouteBuildRoute.withParam("channel_for_ocl", "email/username");
        smartRouteBuildRoute.withParam("enter_from", getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", "login");
        Ka3(smartRouteBuildRoute);
        smartRouteBuildRoute.open();
    }

    public final void fb3(boolean z, Boolean bool, String str, String str2, Boolean bool2, String str3) {
        Context context;
        WeakReference<02LM> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", (AccountLoginSignupUnificationExperiment.LJFF() ? EnumC1635414Fn.LOGIN : EnumC1635414Fn.SIGN_UP).getValue());
        smartRouteBuildRoute.withParam("current_page", (AccountLoginSignupUnificationExperiment.LJFF() ? C14IH.INPUT_PHONE_LOGIN : C14IH.INPUT_PHONE_SIGN_UP).getValue());
        smartRouteBuildRoute.withParam("next_page", (AccountLoginSignupUnificationExperiment.LJFF() ? C14IH.PHONE_SMS_LOGIN : C14IH.PHONE_SMS_SIGN_UP).getValue());
        smartRouteBuildRoute.withParam("page", AccountLoginSignupUnificationExperiment.LJFF() ? "login" : "signup_prioritize_panel");
        Bundle bundleRa3 = AccountLoginSignupUnificationExperiment.LJFF() ? Ra3() : Xa3();
        bundleRa3.putBoolean("code_sent", z);
        00fM.LJJIJL(bundleRa3, "args_phone_number", PhoneNumberUtil.LIZLLL(str2));
        bundleRa3.putBoolean("user_cross_activity_timer", true);
        if (bool2 != null) {
            bundleRa3.putBoolean("ocl_checkbox_checked", bool2.booleanValue());
        }
        smartRouteBuildRoute.withParam(bundleRa3);
        smartRouteBuildRoute.withParam("channel_for_ocl", "phone");
        smartRouteBuildRoute.withParam("enter_from", getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", AccountLoginSignupUnificationExperiment.LJFF() ? "login" : "signup");
        smartRouteBuildRoute.withParam("check_kr_consent", true);
        Bundle bundle = this.LLLLIILL;
        if (bundle != null) {
            smartRouteBuildRoute.withParam("et_params", bundle);
        }
        if (bool != null) {
            smartRouteBuildRoute.withParam("is_register", !bool.booleanValue());
        }
        if (!TextUtils.isEmpty(str)) {
            smartRouteBuildRoute.withParam("has_sms_permission", str);
        }
        if (str3 != null) {
            smartRouteBuildRoute.withParam("gsma_fail_reason", str3);
        }
        Ka3(smartRouteBuildRoute);
        smartRouteBuildRoute.open();
    }

    public final void gb3(String str) {
        Context context;
        WeakReference<02LM> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.LOGIN.getValue());
        smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
        smartRouteBuildRoute.withParam("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
        smartRouteBuildRoute.withParam("page", "login");
        smartRouteBuildRoute.withParam(Ra3());
        smartRouteBuildRoute.withParam("args_email", str);
        smartRouteBuildRoute.withParam("is_from_username_login", true);
        smartRouteBuildRoute.withParam("channel_for_ocl", "email/username");
        smartRouteBuildRoute.withParam("enter_from", getEnterFrom());
        smartRouteBuildRoute.withParam("enter_method", getEnterMethod());
        smartRouteBuildRoute.withParam("login_panel_type", "login");
        Ka3(smartRouteBuildRoute);
        smartRouteBuildRoute.open();
    }

    public final String getChannel() {
        return (String) this.LLLFF.getValue();
    }

    public final String getEnterFrom() {
        return (String) this.LLJZ.getValue();
    }

    public final String getEnterMethod() {
        String string = Ta3().getString("enter_method");
        return string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public final boolean hb3() {
        return ((Boolean) this.LLLLLJIL.getValue()).booleanValue();
    }

    public final boolean ib3() {
        return ((Boolean) this.LLLLLJLJLL.getValue()).booleanValue();
    }

    public final boolean jb3() {
        return ((Boolean) this.LLLLL.getValue()).booleanValue();
    }

    public final boolean kb3() {
        INUJRevampService iNUJRevampService;
        Bundle bundleB3;
        if (C14QU.LIZ() || !jb3() || !ib3() || (iNUJRevampService = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        Intent intent = this.LL;
        return iNUJRevampService.LIZJ(intent != null && (bundleB3 = 00fM.b3(intent, "sign_up_data")) != null && bundleB3.getBoolean("is_skippable_dialog"));
    }

    public final boolean lb3() {
        return ((Boolean) this.LLLLLLJ.getValue()).booleanValue();
    }

    public final void mb3(String str) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 10PY(this, str, (InterfaceC252503z4) null), 3);
    }

    public final void nb3(String str, Function0<Unit> function0, Function0<Unit> function02, Function1<? super C16164148f, Unit> function1, Boolean bool, String str2) {
        C14K3 c14k3;
        C1647314Kc c1647314KcLIZ = C14L6.LIZ(str, AccountLoginSignupUnificationExperiment.LJFF() ? EnumC1635414Fn.LOGIN : EnumC1635414Fn.SIGN_UP);
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            function0.invoke();
            int i = C14KT.LLJLIL;
            C14KU.LIZ(0, getEnterFrom(), getEnterMethod(), Pa3(), "signup", null, 96);
            fb3(false, null, _UrlKt.FRAGMENT_ENCODE_SET, str, bool, str2);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (SMSPermissionCheckboxExp.INSTANCE.showCheckbox()) {
            linkedHashMap.put("query_sms_permission", "1");
        }
        C14IH c14ih = AccountLoginSignupUnificationExperiment.LJFF() ? C14IH.PHONE_SMS_LOGIN : C14IH.PHONE_SMS_SIGN_UP;
        C1645114Jg.LIZ(C030C.LIZ(), c14ih);
        C1622214Al.LJIIZILJ(getEnterFrom(), getEnterMethod(), str, AccountLoginSignupUnificationExperiment.LJFF() ? EnumC1635414Fn.LOGIN : EnumC1635414Fn.SIGN_UP, c14ih, "user_click", AccountLoginSignupUnificationExperiment.LJFF() ? "login" : "signup", null, null, null, null, null, "signup_prioritize_panel", null, null, null, null, null, null, str2, null, linkedHashMap, 1568640).LJIIIZ(new AfS9S2200000_29_I1(bool, this, str, str2, 0)).LJIIIIZZ(new AfS87S0300000_29_I1(function1, function02, this, 1)).LJI(new C1907815Mh(function0, 4)).LJIJ();
    }

    public final void ob3() {
        BaseActivity baseActivity;
        WeakReference<02LM> weakReference = this.LLJJIJIIJIL;
        02LM r1 = weakReference != null ? weakReference.get() : null;
        if (!(r1 instanceof BaseActivity) || (baseActivity = (BaseActivity) r1) == null) {
            return;
        }
        List<0tTZ> listLa3 = La3(baseActivity);
        this.LLJJLIIIJLLLLLLLZ = listLa3;
        this.LLJLIL.setValue(listLa3);
    }

    public final String qb3() {
        String strLIZ;
        InterfaceC1665014Qx interfaceC1665014Qx = this.LLJJIJIL;
        return (interfaceC1665014Qx == null || (strLIZ = interfaceC1665014Qx.LIZ()) == null) ? Sa3() : strLIZ;
    }

    public final void rb3() {
        BaseActivity baseActivity;
        01YK r3;
        WeakReference<02LM> weakReference;
        01YK r32;
        WeakReference<02LM> weakReference2 = this.LLJJIJIIJIL;
        02LM r4 = weakReference2 != null ? weakReference2.get() : null;
        if (!(r4 instanceof BaseActivity) || (baseActivity = (BaseActivity) r4) == null) {
            return;
        }
        if (C14QR.LIZ()) {
            C033M viewModelScope = ViewModelKt.getViewModelScope(this);
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(viewModelScope, C065503Nw.LIZ.LLJ(), null, new 10Pi(this, baseActivity, (InterfaceC252503z4) null), 2);
            if (AccountLoginSignupUnificationExperiment.LJFF() || (weakReference = this.LLJJIJIIJIL) == null || (r32 = weakReference.get()) == null) {
                return;
            }
            this.LLLJIL.LJIJ().observe(r32, new AObserverS162S0200000_27_I1(this, baseActivity, 1));
            return;
        }
        ob3();
        WeakReference<02LM> weakReference3 = this.LLJJIJIIJIL;
        if (weakReference3 != null && (r3 = weakReference3.get()) != null) {
            this.LLLJIL.LJIJ().observe(r3, new AObserverS193S0100000_27_I1(this, 0));
        }
        List<0tTZ> listMa3 = Ma3(baseActivity);
        this.LLJL = listMa3;
        this.LLJLL.setValue(listMa3);
    }
}
