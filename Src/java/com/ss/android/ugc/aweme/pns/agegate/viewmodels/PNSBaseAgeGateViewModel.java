package com.ss.android.ugc.aweme.pns.agegate.viewmodels;

import X.010K;
import X.010N;
import X.010Q;
import X.02y9;
import X.06CM;
import X.06Fh;
import X.0BzC;
import X.0CrP;
import X.0DOg;
import X.0DOi;
import X.0DOk;
import X.0DOp;
import X.0rI4;
import X.1Rr6;
import X.C03KJ;
import X.C1653114Mi;
import X.C1711514dg;
import X.C1713114dw;
import X.InterfaceC1712214dn;
import X.InterfaceC1712714ds;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.network.AgeGateResponse;
import com.ss.android.ugc.aweme.pns.agegate.network.BaseResponse;
import com.ss.android.ugc.aweme.pns.agegate.network.DoBResponse;
import com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class PNSBaseAgeGateViewModel extends ViewModel {
    public long LL;
    public 0CrP LLJJIJI;
    public InterfaceC1712714ds LLJJIJIIJIL;
    public Map<String, String> LLJJIJIL = new LinkedHashMap();
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Integer LLJJJJ;
    public int LLJJJJJIL;
    public Locale LLJJJJLIIL;
    public final SimpleDateFormat LLJJL;
    public DateFormat LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 0DOp LLJLIL;
    public final MutableLiveData<C1713114dw> LLJLILLLLZIIL;
    public final MutableLiveData<Boolean> LLJLL;
    public final MutableLiveData<1Rr6> LLJLLIL;
    public final MutableLiveData<Boolean> LLJLLL;
    public final MutableLiveData<Boolean> LLJZ;
    public final MutableLiveData<String> LLJZIJLIL;
    public final MutableLiveData<Integer> LLL;
    public final MutableLiveData<Boolean> LLLF;
    public Date LLLFF;
    public C1711514dg LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public int LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;

    public PNSBaseAgeGateViewModel() {
        Locale locale = Locale.ROOT;
        this.LLJJJJLIIL = locale;
        this.LLJJL = new SimpleDateFormat("yyyy-MM-dd", locale);
        this.LLJJLIIIJLLLLLLLZ = DateFormat.getDateInstance(1, locale);
        this.LLJL = 0DOk.NONE.getValue();
        this.LLJLIL = 0DOp.REGISTRATION;
        this.LLJLILLLLZIIL = new MutableLiveData<>();
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new MutableLiveData<>();
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.postValue(Boolean.FALSE);
        this.LLJLLL = mutableLiveData;
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new MutableLiveData<>();
        this.LLL = new MutableLiveData<>();
        this.LLLF = new MutableLiveData<>();
        this.LLLII = -1;
        this.LLLIIII = -1;
        this.LLLIIIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void Pa3(String str, long j, boolean z, String str2, int i, boolean z2) {
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("isSuccess", z ? "1" : "0");
        pairArr[1] = new Pair("service", str);
        pairArr[2] = new Pair("code", String.valueOf(i));
        pairArr[3] = new Pair("duration", String.valueOf(j));
        pairArr[4] = new Pair("log_id", z2 ? "1" : "0");
        r3.LIZ("compliance_api_status", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 0BzC.LIZIZ(str2)));
    }

    public final void Ka3() {
        this.LLJZ.postValue(Boolean.TRUE);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0DOg.LIZ.getClass();
        ((InterfaceC1712214dn) 0DOg.LIZJ.getValue()).LIZIZ(La3(), this.LLLII, this.LLLIIII, this.LLJJJIL, this.LLJJJJ).LJ(new 010N() { // from class: X.14dq
            public final Object then(010Q r15) {
                02xm.LIZ("PNSBaseAgeGateViewModel@4804.calculateAge$1");
                this.LIZ.LLJZ.postValue(Boolean.FALSE);
                DoBResponse doBResponse = (DoBResponse) r15.LJIIL();
                boolean zLJIILJJIL = r15.LJIILJJIL();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (!zLJIILJJIL || doBResponse == null) {
                    PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel = this.LIZ;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    pNSBaseAgeGateViewModel.getClass();
                    PNSBaseAgeGateViewModel.Pa3("/tiktok/v1/calculate/age/", jCurrentTimeMillis2, false, _UrlKt.FRAGMENT_ENCODE_SET, -1, false);
                    this.LIZ.Ma3(-1, _UrlKt.FRAGMENT_ENCODE_SET);
                } else {
                    PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel2 = this.LIZ;
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    int status_code = doBResponse.getStatus_code();
                    String strRequestLogId = doBResponse.requestLogId();
                    pNSBaseAgeGateViewModel2.getClass();
                    PNSBaseAgeGateViewModel.Pa3("/tiktok/v1/calculate/age/", jCurrentTimeMillis3, true, strRequestLogId, status_code, false);
                    if (doBResponse.getStatus_code() != 0) {
                        this.LIZ.Ma3(doBResponse.getStatus_code(), doBResponse.getStatus_msg());
                    } else {
                        PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel3 = this.LIZ;
                        if (!pNSBaseAgeGateViewModel3.LLLIIIL || pNSBaseAgeGateViewModel3.LLJJJ) {
                            if (doBResponse.getAppealUrl() == null || !(!c0.LJJJJJ(r0))) {
                                PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel4 = this.LIZ;
                                pNSBaseAgeGateViewModel4.Na3(pNSBaseAgeGateViewModel4.Ta3(doBResponse), new AwS519S0100000_29_I1(this.LIZ, 646));
                            } else {
                                PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel5 = this.LIZ;
                                pNSBaseAgeGateViewModel5.Na3(pNSBaseAgeGateViewModel5.Ta3(doBResponse), new AwS401S0200000_29_I1(this.LIZ, doBResponse, 48));
                            }
                        } else {
                            pNSBaseAgeGateViewModel3.LLLF.postValue(Boolean.TRUE);
                            PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel6 = this.LIZ;
                            InterfaceC1712414dp interfaceC1712414dp = (InterfaceC1712414dp) pNSBaseAgeGateViewModel6.LLJJIJIIJIL;
                            String str2 = (String) pNSBaseAgeGateViewModel6.LLJZIJLIL.getValue();
                            if (str2 != null) {
                                str = str2;
                            }
                            pNSBaseAgeGateViewModel6.Na3(interfaceC1712414dp.LIZJ(str), new AwS519S0100000_29_I1(this.LIZ, 645));
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PNSBaseAgeGateViewModel@4804.calculateAge$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final String La3() {
        String str;
        Date date = this.LLLFF;
        return (date == null || (str = this.LLJJL.format(date)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final void Ma3(int i, String str) {
        MutableLiveData<Boolean> mutableLiveData = this.LLJZ;
        Boolean bool = Boolean.FALSE;
        mutableLiveData.postValue(bool);
        this.LLJLLL.postValue(bool);
        if (i == 56004) {
            InterfaceC1712714ds interfaceC1712714ds = this.LLJJIJIIJIL;
            Na3(interfaceC1712714ds != null ? interfaceC1712714ds.LIZIZ(str) : null, new AwS519S0100000_29_I1(this, 1028));
        } else {
            InterfaceC1712714ds interfaceC1712714ds2 = this.LLJJIJIIJIL;
            Na3(interfaceC1712714ds2 != null ? interfaceC1712714ds2.LIZLLL(Integer.valueOf(i), str) : null, AFwS159S0000000_29_I1.get$arr$(493));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel.Na3(com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel, kotlin.jvm.functions.Function0):void");
    }

    public void Oa3(0CrP r5, InterfaceC1712714ds interfaceC1712714ds, long j, 0DOi r9) {
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = interfaceC1712714ds;
        this.LLJLLIL.postValue(interfaceC1712714ds != null ? interfaceC1712714ds.LJII() : null);
        this.LLJJIJIL = r9.getLogParams();
        this.LLJJJ = r9.isFtc();
        this.LLJJJIL = r9.isGuestMode();
        this.LLJJJJJIL = r9.getBirthdayConfidence();
        this.LLJJJJLIIL = r9.getLocale();
        this.LLJL = r9.getConfirmationType();
        this.LLJLIL = r9.getScene();
        this.LL = j;
        this.LLLI = SystemClock.elapsedRealtime() - this.LL;
        this.LLJJLIIIJLLLLLLLZ = DateFormat.getDateInstance(1, this.LLJJJJLIIL);
    }

    public void Ra3(C1653114Mi c1653114Mi, int i, int i2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_code", String.valueOf(i2));
        linkedHashMap.put("page_stay_time", String.valueOf(SystemClock.elapsedRealtime() - this.LL));
        linkedHashMap.put("is_success", String.valueOf(i));
        if (c1653114Mi != null && c1653114Mi.LIZLLL) {
            linkedHashMap.put("has_delete_content", String.valueOf(i));
        }
        0rI4.LIZ(this.LLLIIIIL, linkedHashMap, this.LLJJIJIL);
        0rI4.LIZ("pns_age_gate_response", linkedHashMap, this.LLJJIJIL);
    }

    public void Sa3() {
    }

    public PNSFeedbackModel Ta3(DoBResponse doBResponse) {
        PNSFeedbackModel ageGateFeedback = doBResponse.getAgeGateFeedback();
        if (ageGateFeedback != null) {
            return ageGateFeedback;
        }
        InterfaceC1712714ds interfaceC1712714ds = this.LLJJIJIIJIL;
        if (interfaceC1712714ds != null) {
            return interfaceC1712714ds.LJ();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ua3() {
        boolean zPush = MethodIDManager.push(202480);
        this.LLJZ.postValue(Boolean.TRUE);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final String strLa3 = La3();
        final C03KJ c03kj = new C03KJ();
        C1711514dg c1711514dg = this.LLLFFI;
        c03kj.element = c1711514dg != null ? c1711514dg.LIZ : 0;
        final C03KJ c03kj2 = new C03KJ();
        C1711514dg c1711514dg2 = this.LLLFFI;
        c03kj2.element = c1711514dg2 != null ? c1711514dg2.LIZIZ : 0;
        0DOg.LIZ.getClass();
        InterfaceC1712214dn interfaceC1712214dn = (InterfaceC1712214dn) 0DOg.LIZJ.getValue();
        if (interfaceC1712214dn != null) {
            int i = this.LLLII;
            int i2 = this.LLLIIII;
            boolean z = this.LLJJJIL;
            int i3 = this.LLJJJJJIL;
            Integer num = this.LLJJJJ;
            C1711514dg c1711514dg3 = this.LLLFFI;
            010Q<AgeGateResponse> r3 = interfaceC1712214dn.LIZ(strLa3, i, i2, z, i3, num, c1711514dg3 != null ? c1711514dg3.LIZJ : null, (Integer) c03kj.element, (Integer) c03kj2.element);
            if (r3 != null) {
                r3.LJ(new 010N() { // from class: X.14dl
                    public final Object then(010Q r21) {
                        PNSFeedbackModel ageGateFeedback;
                        02xm.LIZ("PNSBaseAgeGateViewModel@4804.verifyAge$1");
                        PNSFeedbackModel pNSFeedbackModelLJFF = null;
                        if (!r21.LJIILJJIL() || r21.LJIIL() == null) {
                            this.LIZ.LLJZ.postValue(Boolean.FALSE);
                            PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel = this.LIZ;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            boolean z2 = this.LIZ.LLLIIII == 1;
                            pNSBaseAgeGateViewModel.getClass();
                            PNSBaseAgeGateViewModel.Pa3("/aweme/v3/verification/age/", jCurrentTimeMillis2, false, _UrlKt.FRAGMENT_ENCODE_SET, -1, z2);
                            0CrP r6 = this.LIZ.LLJJIJI;
                            if (r6 != null) {
                                r6.onError(new PNSErrorModel(-1, r21.LJIIJJI().getMessage(), null, null));
                            }
                            this.LIZ.Ra3(null, 0, -1);
                            this.LIZ.Ma3(-1, _UrlKt.FRAGMENT_ENCODE_SET);
                        } else {
                            PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel2 = this.LIZ;
                            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                            int status_code = ((BaseResponse) r21.LJIIL()).getStatus_code();
                            boolean z3 = this.LIZ.LLLIIII == 1;
                            String strRequestLogId = ((BaseResponse) r21.LJIIL()).requestLogId();
                            pNSBaseAgeGateViewModel2.getClass();
                            PNSBaseAgeGateViewModel.Pa3("/aweme/v3/verification/age/", jCurrentTimeMillis3, true, strRequestLogId, status_code, z3);
                            if (((BaseResponse) r21.LJIIL()).getStatus_code() == 0 && ((ageGateFeedback = ((BaseResponse) r21.LJIIL()).getAgeGateFeedback()) == null || ageGateFeedback.errorModel == null)) {
                                this.LIZ.LLJZ.postValue(Boolean.FALSE);
                                boolean zIs_prompt = ((AgeGateResponse) r21.LJIIL()).is_prompt();
                                C1711214dd c1711214dd = EnumC1711114dc.Companion;
                                Integer ageGatePostAction = ((AgeGateResponse) r21.LJIIL()).getAgeGatePostAction();
                                int iIntValue = ageGatePostAction != null ? ageGatePostAction.intValue() : EnumC1711114dc.PASS.getValue();
                                Integer registerAgeGatePostAction = ((AgeGateResponse) r21.LJIIL()).getRegisterAgeGatePostAction();
                                int iMax = Math.max(iIntValue, registerAgeGatePostAction != null ? registerAgeGatePostAction.intValue() : EnumC1711114dc.PASS.getValue());
                                c1711214dd.getClass();
                                EnumC1711114dc enumC1711114dc = EnumC1711114dc.MAP.get(Integer.valueOf(iMax));
                                if (enumC1711114dc == null) {
                                    enumC1711114dc = EnumC1711114dc.PASS;
                                }
                                Date date = this.LIZ.LLLFF;
                                String status_msg = ((BaseResponse) r21.LJIIL()).getStatus_msg();
                                Boolean boolIsMixedAge = ((AgeGateResponse) r21.LJIIL()).isMixedAge();
                                ((AgeGateResponse) r21.LJIIL()).getNeedScreenTimeReminder();
                                Integer num2 = this.LIZ.LLJJJJ;
                                Integer supplementAction = ((AgeGateResponse) r21.LJIIL()).getSupplementAction();
                                Integer num3 = c03kj.element;
                                Integer num4 = c03kj2.element;
                                PNSBaseAgeGateViewModel pNSBaseAgeGateViewModel3 = this.LIZ;
                                C1711514dg c1711514dg4 = pNSBaseAgeGateViewModel3.LLLFFI;
                                C1653114Mi c1653114Mi = new C1653114Mi(enumC1711114dc, date, strLa3, zIs_prompt, status_msg, boolIsMixedAge, num2, supplementAction, num3, num4, c1711514dg4 != null ? c1711514dg4.LIZJ : null);
                                PNSFeedbackModel ageGateFeedback2 = ((BaseResponse) r21.LJIIL()).getAgeGateFeedback();
                                if (ageGateFeedback2 == null) {
                                    InterfaceC1712714ds interfaceC1712714ds = this.LIZ.LLJJIJIIJIL;
                                    if (interfaceC1712714ds != null) {
                                        pNSFeedbackModelLJFF = interfaceC1712714ds.LJFF(c1653114Mi);
                                    }
                                } else {
                                    pNSFeedbackModelLJFF = ageGateFeedback2;
                                }
                                pNSBaseAgeGateViewModel3.Na3(pNSFeedbackModelLJFF, new AwS401S0200000_29_I1(this.LIZ, c1653114Mi, 49));
                            } else {
                                this.LIZ.LLJZ.postValue(Boolean.FALSE);
                                this.LIZ.Ra3(null, 0, ((BaseResponse) r21.LJIIL()).getStatus_code());
                                if (((BaseResponse) r21.LJIIL()).getAgeGateFeedback() != null) {
                                    this.LIZ.Na3(((BaseResponse) r21.LJIIL()).getAgeGateFeedback(), AFwS159S0000000_29_I1.get$arr$(249));
                                } else {
                                    this.LIZ.Ma3(((BaseResponse) r21.LJIIL()).getStatus_code(), ((BaseResponse) r21.LJIIL()).getStatus_msg());
                                }
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PNSBaseAgeGateViewModel@4804.verifyAge$1");
                        return unit;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public boolean onBackPressed() {
        1Rr6 r0;
        InterfaceC1712714ds interfaceC1712714ds = this.LLJJIJIIJIL;
        if (interfaceC1712714ds == null || (r0 = interfaceC1712714ds.LJII()) == null || !Intrinsics.LJI(r0.canQuit, Boolean.TRUE)) {
            return false;
        }
        Ra3(null, 0, -3001);
        0CrP r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onCancel();
        }
        return true;
    }
}
