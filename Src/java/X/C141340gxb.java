package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SupportedServiceInfo;

/* renamed from: X.0gxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141340gxb implements 06Kn {
    public final AbstractC116670gJo LL;
    public final SMBOptInQualificationResponse.ResponseData LLJJIJI;
    public final List<SMBIdentityInfo> LLJJIJIIJIL;
    public final List<SupportedServiceInfo> LLJJIJIL;
    public final Set<Integer> LLJJJ;
    public final boolean LLJJJIL;
    public final List<SMBOptInStep> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final AbstractC116670gJo LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 084X<AbstractC116670gJo> LLJL;
    public final Integer LLJLIL;
    public final Boolean LLJLILLLLZIIL;
    public final Boolean LLJLL;
    public final Boolean LLJLLIL;
    public final Throwable LLJLLL;
    public final Function0<Unit> LLJZ;
    public final List<C141360gxd> LLJZIJLIL;
    public final int LLL;
    public final C141360gxd LLLF;
    public final List<Integer> LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final int LLLI;

    public C141340gxb() {
        this(false, 262143);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x020d A[EDGE_INSN: B:144:0x020d->B:106:0x020d BREAK  A[LOOP:5: B:101:0x01f9->B:146:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C141340gxb(X.AbstractC116670gJo r18, webcast.api.sub.SMBOptInQualificationResponse.ResponseData r19, java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo> r20, java.util.List<webcast.api.sub.SupportedServiceInfo> r21, java.util.Set<java.lang.Integer> r22, boolean r23, java.util.List<com.bytedance.android.livesdk.chatroom.api.SMBOptInStep> r24, boolean r25, int r26, X.AbstractC116670gJo r27, boolean r28, X.084X<? extends X.AbstractC116670gJo> r29, java.lang.Integer r30, java.lang.Boolean r31, java.lang.Boolean r32, java.lang.Boolean r33, java.lang.Throwable r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141340gxb.<init>(X.0gJo, webcast.api.sub.SMBOptInQualificationResponse$ResponseData, java.util.List, java.util.List, java.util.Set, boolean, java.util.List, boolean, int, X.0gJo, boolean, X.084X, java.lang.Integer, java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, java.lang.Throwable, kotlin.jvm.functions.Function0):void");
    }

    public C141340gxb(boolean z, int i) {
        this((i & 1) != 0 ? C116690gJq.LIZ : null, null, null, (i & 8) != 0 ? 03FD.INSTANCE : null, null, false, (i & 64) != 0 ? 03FD.INSTANCE : null, (i & 128) != 0 ? false : z, (i & 256) != 0 ? -1 : 0, (i & 512) != 0 ? C116690gJq.LIZ : null, false, (i & 2048) != 0 ? new 084X(C116690gJq.LIZ) : null, null, null, null, null, null, null);
    }

    public static C141340gxb LIZ(C141340gxb c141340gxb, AbstractC116670gJo abstractC116670gJo, SMBOptInQualificationResponse.ResponseData responseData, List list, List list2, Set set, boolean z, List list3, int i, AbstractC116670gJo abstractC116670gJo2, boolean z2, 084X r29, Integer num, Boolean bool, Boolean bool2, Boolean bool3, Throwable th, Function0 function0, int i2) {
        Function0 function02 = function0;
        Throwable th2 = th;
        Boolean bool4 = bool;
        Integer num2 = num;
        084X r8 = r29;
        boolean z3 = z2;
        AbstractC116670gJo abstractC116670gJo3 = abstractC116670gJo2;
        int i3 = i;
        Boolean bool5 = bool3;
        List list4 = list3;
        boolean z4 = z;
        Set set2 = set;
        List list5 = list2;
        Boolean bool6 = bool2;
        List list6 = list;
        SMBOptInQualificationResponse.ResponseData responseData2 = responseData;
        AbstractC116670gJo abstractC116670gJo4 = abstractC116670gJo;
        if ((i2 & 1) != 0) {
            abstractC116670gJo4 = c141340gxb.LL;
        }
        if ((i2 & 2) != 0) {
            responseData2 = c141340gxb.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            list6 = c141340gxb.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            list5 = c141340gxb.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            set2 = c141340gxb.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z4 = c141340gxb.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            list4 = c141340gxb.LLJJJJ;
        }
        boolean z5 = (i2 & 128) != 0 ? c141340gxb.LLJJJJJIL : false;
        if ((i2 & 256) != 0) {
            i3 = c141340gxb.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            abstractC116670gJo3 = c141340gxb.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            z3 = c141340gxb.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            r8 = c141340gxb.LLJL;
        }
        if ((i2 & 4096) != 0) {
            num2 = c141340gxb.LLJLIL;
        }
        if ((i2 & 8192) != 0) {
            bool4 = c141340gxb.LLJLILLLLZIIL;
        }
        if ((i2 & 16384) != 0) {
            bool6 = c141340gxb.LLJLL;
        }
        if ((32768 & i2) != 0) {
            bool5 = c141340gxb.LLJLLIL;
        }
        if ((65536 & i2) != 0) {
            th2 = c141340gxb.LLJLLL;
        }
        if ((i2 & 131072) != 0) {
            function02 = c141340gxb.LLJZ;
        }
        c141340gxb.getClass();
        return new C141340gxb(abstractC116670gJo4, responseData2, list6, list5, set2, z4, list4, z5, i3, abstractC116670gJo3, z3, r8, num2, bool4, bool6, bool5, th2, function02);
    }

    public final Integer LIZIZ() {
        SMBIdentityInfo sMBIdentityInfo;
        if (this.LLJJJJJIL && (sMBIdentityInfo = (SMBIdentityInfo) 03SI.LJLZ(LIZLLL())) != null) {
            Integer numValueOf = Integer.valueOf(sMBIdentityInfo.identityType);
            if (numValueOf.intValue() == 1) {
                return numValueOf;
            }
        }
        return null;
    }

    public final List<SMBIdentityInfo> LIZLLL() {
        List<SMBIdentityInfo> list;
        List<SMBIdentityInfo> list2 = this.LLJJIJIIJIL;
        if (list2 != null) {
            return list2;
        }
        SMBOptInQualificationResponse.ResponseData responseData = this.LLJJIJI;
        return (responseData == null || (list = responseData.supportedIdentities) == null) ? 03FD.INSTANCE : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141340gxb)) {
            return false;
        }
        C141340gxb c141340gxb = (C141340gxb) obj;
        return Intrinsics.LJI(this.LL, c141340gxb.LL) && Intrinsics.LJI(this.LLJJIJI, c141340gxb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c141340gxb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c141340gxb.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c141340gxb.LLJJJ) && this.LLJJJIL == c141340gxb.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c141340gxb.LLJJJJ) && this.LLJJJJJIL == c141340gxb.LLJJJJJIL && this.LLJJJJLIIL == c141340gxb.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c141340gxb.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c141340gxb.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c141340gxb.LLJL) && Intrinsics.LJI(this.LLJLIL, c141340gxb.LLJLIL) && Intrinsics.LJI(this.LLJZIJLIL, c141340gxb.LLJZIJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c141340gxb.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c141340gxb.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c141340gxb.LLJLLIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        SMBOptInQualificationResponse.ResponseData responseData = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (responseData != null ? responseData.hashCode() : 0)) * 31;
        List<SMBIdentityInfo> list = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Set<Integer> set = this.LLJJJ;
        int iHashCode4 = (((((((((((((((iHashCode3 + (set != null ? set.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode()) * 31;
        Integer num = this.LLJLIL;
        int iIntValue = (((iHashCode4 + (num != null ? num.intValue() : 0)) * 31) + this.LLJZIJLIL.hashCode()) * 31;
        Boolean bool = this.LLJLILLLLZIIL;
        int iHashCode5 = (iIntValue + (bool != null ? bool.hashCode() : 0)) * 31;
        Boolean bool2 = this.LLJLL;
        int iHashCode6 = (iHashCode5 + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        Boolean bool3 = this.LLJLLIL;
        return iHashCode6 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        return "PcsOnboardingVMState(loadStatus=" + this.LL + ", qualification=" + this.LLJJIJI + ", selectedIndustrySupportedIdentities=" + this.LLJJIJIIJIL + ", supportedServices=" + this.LLJJIJIL + ", selectedMultiSKUServiceTypes=" + this.LLJJJ + ", canEveryoneSendDm=" + this.LLJJJIL + ", optInSteps=" + this.LLJJJJ + ", useV2StepMapping=" + this.LLJJJJJIL + ", clientStepIndex=" + this.LLJJJJLIIL + ", optInRequestStatus=" + this.LLJJL + ", isRequestingWelcomeOptIn=" + this.LLJJLIIIJLLLLLLLZ + ", basicInfoEditState=" + this.LLJL + ", setupIdentityType=" + this.LLJLIL + ", optInQualificationIsFromCache=" + this.LLJLILLLLZIIL + ", serviceSwitchInfoIsFromCache=" + this.LLJLL + ", optInProgressIsFromCache=" + this.LLJLLIL + ", pageError=" + this.LLJLLL + ", retryAction=" + this.LLJZ + ')';
    }
}
