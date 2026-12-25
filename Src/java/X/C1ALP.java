package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ALP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1ALP extends 03Js implements Function2<TemplateTabData, C238931A7j, 07QX> {
    public C1ALP(TakoImageCreateTabFragment takoImageCreateTabFragment) {
        super(2, takoImageCreateTabFragment, TakoImageCreateTabFragment.class, "buildDiscoverBanner", "buildDiscoverBanner(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateHelper$AcceptedTemplateTabs;)Lcom/bytedance/ies/powerlist/data/PowerItem;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        LifecycleOwner viewLifecycleOwner;
        URI uri;
        TemplateTabData templateTabData = (TemplateTabData) obj;
        C238931A7j c238931A7j = (C238931A7j) obj2;
        TakoImageCreateTabFragment takoImageCreateTabFragment = (TakoImageCreateTabFragment) ((02zp) this).receiver;
        takoImageCreateTabFragment.getClass();
        Integer num = templateTabData.tabType;
        if (num == null || num.intValue() != 3 || !c238931A7j.LIZIZ.LJFF) {
            return null;
        }
        if (((Boolean) C242621ALo.LIZ.getValue()).booleanValue()) {
            viewLifecycleOwner = takoImageCreateTabFragment.mZ();
            if (viewLifecycleOwner == null) {
                return null;
            }
        } else {
            viewLifecycleOwner = takoImageCreateTabFragment.getViewLifecycleOwner();
        }
        List<TemplateBannerData> list = templateTabData.banners;
        Integer num2 = takoImageCreateTabFragment.LLLIIIIL;
        Long l = c238931A7j.LIZIZ.LJIIIIZZ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner);
        TakoDiscoverBannerStay takoDiscoverBannerStay = (TakoDiscoverBannerStay) takoImageCreateTabFragment.LLLII.getValue();
        C1AL5 c1al5 = takoImageCreateTabFragment.VY().LL;
        C1ALN c1aln = new C1ALN(takoImageCreateTabFragment);
        C1ALO c1alo = new C1ALO(takoImageCreateTabFragment);
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(c238931A7j, 409);
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(c238931A7j, takoImageCreateTabFragment, 84);
        AwS553S0100000_32_I1 awS553S0100000_32_I12 = new AwS553S0100000_32_I1(c238931A7j, 410);
        AwS373S0200000_32_I1 awS373S0200000_32_I12 = new AwS373S0200000_32_I1(c238931A7j, takoImageCreateTabFragment, 85);
        AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(takoImageCreateTabFragment, viewLifecycleOwner, c238931A7j, 16);
        if (num2 == null || num2.intValue() <= 0) {
            return null;
        }
        int iIntValue = num2.intValue();
        if (list.isEmpty() || list.size() > iIntValue) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            try {
                uri = new URI(((TemplateBannerData) obj3).imageUrl);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            URI uri2 = uri;
            if (uri2 != null) {
                String scheme = uri2.getScheme();
                if (Intrinsics.LJI(scheme, "https") || Intrinsics.LJI(scheme, "http")) {
                    String host = uri2.getHost();
                    if (host != null && !c0.LJJJJJ(host) && uri2.getRawUserInfo() == null) {
                        arrayList.add(obj3);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new C1ALQ(arrayList, iIntValue, l, lifecycleScope, takoDiscoverBannerStay, c1al5, c1aln, c1alo, awS553S0100000_32_I1, awS373S0200000_32_I1, awS553S0100000_32_I12, awS373S0200000_32_I12, awS244S0300000_32_I1);
    }
}
