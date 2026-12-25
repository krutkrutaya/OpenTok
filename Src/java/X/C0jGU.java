package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BillingAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonBannerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MethodPhotoWithId;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jGU extends AbstractC82580jEc {
    public static final /* synthetic */ int LLLIL = 0;
    public final Boolean LLJJJIL;
    public final PaymentInfo LLJJJJ;
    public final CopyOnWriteArrayList<PaymentMethod> LLJJJJJIL;
    public final List<PaymentMethod> LLJJJJLIIL;
    public final List<PaymentMethod> LLJJL;
    public final List<String> LLJJLIIIJLLLLLLLZ;
    public final List<MethodPhotoWithId> LLJL;
    public final String LLJLIL;
    public final BillingAddressData LLJLILLLLZIIL;
    public final Integer LLJLL;
    public final Boolean LLJLLIL;
    public final Boolean LLJLLL;
    public final PaymentMethod LLJZ;
    public final Boolean LLJZIJLIL;
    public final Boolean LLL;
    public Object LLLF;
    public final List<PaymentMethod> LLLFF;
    public final boolean LLLFFI;
    public final BackupPaymentInfo LLLFZ;
    public final C0jA4 LLLI;
    public final TTPayActivationBanner LLLII;
    public final boolean LLLIIII;
    public final PaymentBanner LLLIIIIL;
    public final CommonBannerInfo LLLIIIL;
    public final String LLLIIL;
    public final String LLLIILIL;

    public C0jGU(Boolean bool, PaymentInfo paymentInfo, CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList, List<PaymentMethod> list, List<PaymentMethod> list2, List<String> list3, List<MethodPhotoWithId> list4, String str, BillingAddressData billingAddressData, Integer num, Boolean bool2, Boolean bool3, PaymentMethod paymentMethod, Boolean bool4, Boolean bool5, Object obj, List<PaymentMethod> list5, boolean z, BackupPaymentInfo backupPaymentInfo, C0jA4 c0jA4, TTPayActivationBanner tTPayActivationBanner, boolean z2, PaymentBanner paymentBanner, CommonBannerInfo commonBannerInfo) {
        this.LLJJJIL = bool;
        this.LLJJJJ = paymentInfo;
        this.LLJJJJJIL = copyOnWriteArrayList;
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = list3;
        this.LLJL = list4;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = billingAddressData;
        this.LLJLL = num;
        this.LLJLLIL = bool2;
        this.LLJLLL = bool3;
        this.LLJZ = paymentMethod;
        this.LLJZIJLIL = bool4;
        this.LLL = bool5;
        this.LLLF = obj;
        this.LLLFF = list5;
        this.LLLFFI = z;
        this.LLLFZ = backupPaymentInfo;
        this.LLLI = c0jA4;
        this.LLLII = tTPayActivationBanner;
        this.LLLIIII = z2;
        this.LLLIIIIL = paymentBanner;
        this.LLLIIIL = commonBannerInfo;
        this.LLLIIL = "payment_methods";
        this.LLLIILIL = "item_payment_methods";
    }

    public /* synthetic */ C0jGU(Boolean bool, PaymentInfo paymentInfo, CopyOnWriteArrayList copyOnWriteArrayList, List list, List list2, List list3, List list4, String str, BillingAddressData billingAddressData, Integer num, Boolean bool2, Boolean bool3, PaymentMethod paymentMethod, Boolean bool4, Boolean bool5, List list5, boolean z, BackupPaymentInfo backupPaymentInfo, C0jA4 c0jA4, TTPayActivationBanner tTPayActivationBanner, boolean z2, PaymentBanner paymentBanner, CommonBannerInfo commonBannerInfo, int i) {
        this(bool, paymentInfo, (CopyOnWriteArrayList<PaymentMethod>) copyOnWriteArrayList, (List<PaymentMethod>) list, (List<PaymentMethod>) list2, (List<String>) list3, (List<MethodPhotoWithId>) list4, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : billingAddressData, (i & 512) != 0 ? null : num, (i & 1024) != 0 ? null : bool2, (i & 2048) != 0 ? null : bool3, (i & 4096) != 0 ? null : paymentMethod, (i & 8192) != 0 ? null : bool4, (i & 16384) != 0 ? null : bool5, (Object) null, (List<PaymentMethod>) ((65536 & i) != 0 ? null : list5), (131072 & i) != 0 ? false : z, (262144 & i) != 0 ? null : backupPaymentInfo, (524288 & i) != 0 ? null : c0jA4, (1048576 & i) != 0 ? null : tTPayActivationBanner, (2097152 & i) != 0 ? false : z2, (4194304 & i) != 0 ? null : paymentBanner, (i & 8388608) != 0 ? null : commonBannerInfo);
    }

    public static C0jGU LIZLLL(C0jGU c0jGU, Boolean bool, PaymentInfo paymentInfo, CopyOnWriteArrayList copyOnWriteArrayList, List list, List list2, Boolean bool2, PaymentMethod paymentMethod, Object obj, List list3, C0jA4 c0jA4, int i) {
        Boolean bool3 = bool;
        Object obj2 = obj;
        Boolean bool4 = bool2;
        List list4 = list2;
        List list5 = list;
        C0jA4 c0jA42 = c0jA4;
        List list6 = list3;
        CopyOnWriteArrayList copyOnWriteArrayList2 = copyOnWriteArrayList;
        PaymentMethod paymentMethod2 = paymentMethod;
        PaymentInfo paymentInfo2 = paymentInfo;
        if ((i & 1) != 0) {
            bool3 = c0jGU.LLJJJIL;
        }
        if ((i & 2) != 0) {
            paymentInfo2 = c0jGU.LLJJJJ;
        }
        if ((i & 4) != 0) {
            copyOnWriteArrayList2 = c0jGU.LLJJJJJIL;
        }
        if ((i & 8) != 0) {
            list5 = c0jGU.LLJJJJLIIL;
        }
        if ((i & 16) != 0) {
            list4 = c0jGU.LLJJL;
        }
        List<String> list7 = (i & 32) != 0 ? c0jGU.LLJJLIIIJLLLLLLLZ : null;
        List<MethodPhotoWithId> list8 = (i & 64) != 0 ? c0jGU.LLJL : null;
        String str = (i & 128) != 0 ? c0jGU.LLJLIL : null;
        BillingAddressData billingAddressData = (i & 256) != 0 ? c0jGU.LLJLILLLLZIIL : null;
        Integer num = (i & 512) != 0 ? c0jGU.LLJLL : null;
        if ((i & 1024) != 0) {
            bool4 = c0jGU.LLJLLIL;
        }
        Boolean bool5 = (i & 2048) != 0 ? c0jGU.LLJLLL : null;
        if ((i & 4096) != 0) {
            paymentMethod2 = c0jGU.LLJZ;
        }
        Boolean bool6 = (i & 8192) != 0 ? c0jGU.LLJZIJLIL : null;
        Boolean bool7 = (i & 16384) != 0 ? c0jGU.LLL : null;
        if ((32768 & i) != 0) {
            obj2 = c0jGU.LLLF;
        }
        if ((65536 & i) != 0) {
            list6 = c0jGU.LLLFF;
        }
        boolean z = (131072 & i) != 0 ? c0jGU.LLLFFI : false;
        BackupPaymentInfo backupPaymentInfo = (262144 & i) != 0 ? c0jGU.LLLFZ : null;
        if ((524288 & i) != 0) {
            c0jA42 = c0jGU.LLLI;
        }
        TTPayActivationBanner tTPayActivationBanner = (1048576 & i) != 0 ? c0jGU.LLLII : null;
        boolean z2 = (2097152 & i) != 0 ? c0jGU.LLLIIII : false;
        PaymentBanner paymentBanner = (4194304 & i) != 0 ? c0jGU.LLLIIIIL : null;
        CommonBannerInfo commonBannerInfo = (i & 8388608) != 0 ? c0jGU.LLLIIIL : null;
        c0jGU.getClass();
        return new C0jGU(bool3, paymentInfo2, (CopyOnWriteArrayList<PaymentMethod>) copyOnWriteArrayList2, (List<PaymentMethod>) list5, (List<PaymentMethod>) list4, list7, list8, str, billingAddressData, num, bool4, bool5, paymentMethod2, bool6, bool7, obj2, (List<PaymentMethod>) list6, z, backupPaymentInfo, c0jA42, tTPayActivationBanner, z2, paymentBanner, commonBannerInfo);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C0jGU.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0jGU)) {
            return false;
        }
        C0jGU c0jGU = (C0jGU) obj;
        return Intrinsics.LJI(this.LLJJJIL, c0jGU.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0jGU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0jGU.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0jGU.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0jGU.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0jGU.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0jGU.LLJL) && Intrinsics.LJI(this.LLJLIL, c0jGU.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c0jGU.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c0jGU.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0jGU.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c0jGU.LLJLLL) && Intrinsics.LJI(this.LLJZ, c0jGU.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c0jGU.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c0jGU.LLL) && Intrinsics.LJI(this.LLLF, c0jGU.LLLF) && Intrinsics.LJI(this.LLLFF, c0jGU.LLLFF) && this.LLLFFI == c0jGU.LLLFFI && Intrinsics.LJI(this.LLLFZ, c0jGU.LLLFZ) && Intrinsics.LJI(this.LLLI, c0jGU.LLLI) && Intrinsics.LJI(this.LLLII, c0jGU.LLLII) && this.LLLIIII == c0jGU.LLLIIII && Intrinsics.LJI(this.LLLIIIIL, c0jGU.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c0jGU.LLLIIIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLLIIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLLIILIL;
    }

    public final int hashCode() {
        Boolean bool = this.LLJJJIL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        PaymentInfo paymentInfo = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31;
        CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (copyOnWriteArrayList == null ? 0 : copyOnWriteArrayList.hashCode())) * 31;
        List<PaymentMethod> list = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<PaymentMethod> list2 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<MethodPhotoWithId> list4 = this.LLJL;
        int iHashCode7 = (iHashCode6 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str = this.LLJLIL;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        BillingAddressData billingAddressData = this.LLJLILLLLZIIL;
        int iHashCode9 = (iHashCode8 + (billingAddressData == null ? 0 : billingAddressData.hashCode())) * 31;
        Integer num = this.LLJLL;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.LLJLLIL;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LLJLLL;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        PaymentMethod paymentMethod = this.LLJZ;
        int iHashCode13 = (iHashCode12 + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31;
        Boolean bool4 = this.LLJZIJLIL;
        int iHashCode14 = (iHashCode13 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.LLL;
        int iHashCode15 = (iHashCode14 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Object obj = this.LLLF;
        int iHashCode16 = (iHashCode15 + (obj == null ? 0 : obj.hashCode())) * 31;
        List<PaymentMethod> list5 = this.LLLFF;
        int iHashCode17 = (((iHashCode16 + (list5 == null ? 0 : list5.hashCode())) * 31) + 00fM.T2(this.LLLFFI)) * 31;
        BackupPaymentInfo backupPaymentInfo = this.LLLFZ;
        int iHashCode18 = (iHashCode17 + (backupPaymentInfo == null ? 0 : backupPaymentInfo.hashCode())) * 31;
        C0jA4 c0jA4 = this.LLLI;
        int iHashCode19 = (iHashCode18 + (c0jA4 == null ? 0 : c0jA4.hashCode())) * 31;
        TTPayActivationBanner tTPayActivationBanner = this.LLLII;
        int iHashCode20 = (((iHashCode19 + (tTPayActivationBanner == null ? 0 : tTPayActivationBanner.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31;
        PaymentBanner paymentBanner = this.LLLIIIIL;
        int iHashCode21 = (iHashCode20 + (paymentBanner == null ? 0 : paymentBanner.hashCode())) * 31;
        CommonBannerInfo commonBannerInfo = this.LLLIIIL;
        return iHashCode21 + (commonBannerInfo != null ? commonBannerInfo.hashCode() : 0);
    }

    public final String toString() {
        return "PaymentInfoListVO(isSelectedPaymentInfoFromOSP=" + this.LLJJJIL + ", selectedPaymentInfo=" + this.LLJJJJ + ", recommendPaymentMethodList=" + this.LLJJJJJIL + ", paymentMethodList=" + this.LLJJJJLIIL + ", storedPaymentMethodList=" + this.LLJJL + ", methodsPhotos=" + this.LLJJLIIIJLLLLLLLZ + ", methodsPhotosWithPmId=" + this.LLJL + ", paymentMethodText=" + this.LLJLIL + ", billingAddress=" + this.LLJLILLLLZIIL + ", recommendMethodShowCount=" + this.LLJLL + ", isUseSkeleton=" + this.LLJLLIL + ", isPreHandle=" + this.LLJLLL + ", creditMethod=" + this.LLJZ + ", isFinishedData=" + this.LLJZIJLIL + ", isNewUser=" + this.LLL + ", refreshState=" + this.LLLF + ", allPaymentList=" + this.LLLFF + ", forMiniOsp=" + this.LLLFFI + ", backupPaymentInfo=" + this.LLLFZ + ", sectionPlan=" + this.LLLI + ", activationBanner=" + this.LLLII + ", enableOneStepOspUnfold=" + this.LLLIIII + ", paymentBanner=" + this.LLLIIIIL + ", bnplOverdueBanner=" + this.LLLIIIL + ')';
    }
}
