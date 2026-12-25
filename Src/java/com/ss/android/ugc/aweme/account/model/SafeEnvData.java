package com.ss.android.ugc.aweme.account.model;

import X.AnonymousClass0305;
import X.C03EW;
import X.C03FD;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SafeEnvData {

    @C03EW("captcha")
    public final String captcha;

    @C03EW("desc_url")
    public final String desc_url;

    @C03EW("eligible_verification_methods")
    public final List<VerificationMethod> eligibleVerificationMethods;

    @C03EW("error_code")
    public final int errorCode;

    @C03EW("description")
    public final String errorDescription;

    @C03EW("passport_ticket")
    public final String passportTicket;

    @C03EW("safe")
    public final boolean safe;

    @C03EW("show_security_checkup")
    public final Boolean showSecurityCheckUp;

    @C03EW("two_step_verify_ways")
    public final List<TwoStepVerifyWays> twoStepVerifyWays;

    public SafeEnvData(String str, String str2, String str3, int i, boolean z, String str4, List<VerificationMethod> list, List<TwoStepVerifyWays> list2, Boolean bool) {
        this.captcha = str;
        this.errorDescription = str2;
        this.desc_url = str3;
        this.errorCode = i;
        this.safe = z;
        this.passportTicket = str4;
        this.eligibleVerificationMethods = list;
        this.twoStepVerifyWays = list2;
        this.showSecurityCheckUp = bool;
    }

    public SafeEnvData(String str, String str2, String str3, int i, boolean z, String str4, List list, List list2, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i2 & 4) != 0 ? null : str3, i, z, (i2 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i2 & 64) != 0 ? C03FD.INSTANCE : list, (i2 & 128) != 0 ? C03FD.INSTANCE : list2, (i2 & 256) != 0 ? Boolean.FALSE : bool);
    }

    public final List<VerificationMethodType> LIZ() {
        List<VerificationMethod> list = this.eligibleVerificationMethods;
        if (list == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((VerificationMethod) it.next()).type);
        }
        return arrayList;
    }
}
