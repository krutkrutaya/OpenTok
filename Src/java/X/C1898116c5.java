package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.ScrollablePackageContentAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898116c5 extends 02zD implements Function2<UIAssem, SubscriptionProductDetailWithTemplateInfo, Unit> {
    public final /* synthetic */ ScrollablePackageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898116c5(ScrollablePackageContentAssem scrollablePackageContentAssem) {
        super(2);
        this.LL = scrollablePackageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLIZ;
        TemplateInfo templateInfo;
        TemplateInfo templateInfo2;
        TagInfo tagInfo;
        List<String> list;
        OfferInfo offerInfo;
        TemplateInfo templateInfo3;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected product id: ");
        sbLIZ.append((subscriptionProductDetailWithTemplateInfo == null || (templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? null : templateInfo3.iapId);
        06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
        ScrollablePackageContentAssem scrollablePackageContentAssem = this.LL;
        System.currentTimeMillis();
        scrollablePackageContentAssem.getClass();
        ScrollablePackageContentAssem scrollablePackageContentAssem2 = this.LL;
        Boolean bool = scrollablePackageContentAssem2.LLJJJJ;
        if (bool == null) {
            scrollablePackageContentAssem2.LLJJJJ = Boolean.FALSE;
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            this.LL.LLJJJJ = Boolean.TRUE;
        }
        boolean zLJIILJJIL = C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo != null ? subscriptionProductDetailWithTemplateInfo.getTemplateInfo() : null);
        SubPackagePageAssemVM subPackagePageAssemVMUs = this.LL.Us();
        Boolean boolValueOf = Boolean.valueOf(zLJIILJJIL);
        if (subscriptionProductDetailWithTemplateInfo == null || (templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null || (tagInfo = templateInfo2.tagInfo) == null || (list = tagInfo.promotionTermDesc) == null || list.size() <= 0) {
            strLIZ = "";
        } else {
            TemplateInfo templateInfo4 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            strLIZ = (templateInfo4 == null || (offerInfo = templateInfo4.offerInfo) == null) ? (String) ListProtector.get(list, 0) : C1898416c8.LIZ(offerInfo, subscriptionProductDetailWithTemplateInfo.getSubscriptionProductDetail());
            if (strLIZ == null) {
                strLIZ = "";
            }
        }
        SubPackagePageAssemVM.La3(subPackagePageAssemVMUs, null, boolValueOf, strLIZ, null, null, Integer.valueOf((subscriptionProductDetailWithTemplateInfo == null || (templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo()) == null) ? 1 : templateInfo.renewalPeriod), Boolean.valueOf(subscriptionProductDetailWithTemplateInfo != null ? C1897816c2.LJIIL(subscriptionProductDetailWithTemplateInfo) : false), C1923216g8.LJI(subscriptionProductDetailWithTemplateInfo), null, 1139);
        return Unit.LIZ;
    }
}
