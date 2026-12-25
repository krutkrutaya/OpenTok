package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Czp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151421Czp {
    public static boolean LIZ(TemplateItem templateItem, 07QX r3) {
        if (!(r3 instanceof TemplateItem)) {
            return false;
        }
        TemplateItem templateItem2 = (TemplateItem) r3;
        return templateItem.getType() == templateItem2.getType() && Intrinsics.LJI(templateItem.getSubType(), templateItem2.getSubType()) && templateItem.LLZLL() == templateItem2.LLZLL() && templateItem.He() == templateItem2.He() && Intrinsics.LJI(templateItem.JN(), templateItem2.JN()) && Intrinsics.LJI(templateItem.Ej(), templateItem2.Ej()) && Intrinsics.LJI(templateItem.Qw(), templateItem2.Qw()) && Intrinsics.LJI(templateItem.M8(), templateItem2.M8()) && templateItem.Kr() == templateItem2.Kr() && Intrinsics.LJI(templateItem.getActivityInfo(), templateItem2.getActivityInfo()) && Intrinsics.LJI(templateItem.yT(), templateItem2.yT()) && Intrinsics.LJI(templateItem.G4(), templateItem2.G4()) && Intrinsics.LJI(templateItem.TB(), templateItem2.TB());
    }

    public static boolean LIZIZ(TemplateItem templateItem, 07QX r2) {
        return (r2 instanceof TemplateItem) && Intrinsics.LJI(templateItem.getTemplateId(), ((TemplateItem) r2).getTemplateId());
    }
}
