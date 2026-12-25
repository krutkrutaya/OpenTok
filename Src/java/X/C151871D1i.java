package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardImagesFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardTemplateFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1D1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151871D1i extends FragmentStateAdapter {
    public static final ArrayList<Integer> LLJJLIIIJLLLLLLLZ = 0304.LJ(new Integer[]{2131822928, 2131835000});
    public final List<Fragment> LLJJL;

    public C151871D1i(Fragment fragment, InterfaceC151861D1h interfaceC151861D1h) {
        super(fragment);
        BillboardTemplateFragment billboardTemplateFragment = new BillboardTemplateFragment();
        billboardTemplateFragment.LLJJJ = interfaceC151861D1h;
        BillboardImagesFragment billboardImagesFragment = new BillboardImagesFragment();
        billboardImagesFragment.LLJJIJIL = interfaceC151861D1h;
        this.LLJJL = 0304.LJ(new Fragment[]{billboardTemplateFragment, billboardImagesFragment});
    }

    public final Fragment LLJLLIL(int i) {
        return (Fragment) ListProtector.get(this.LLJJL, i);
    }

    public final int getItemCount() {
        return LLJJLIIIJLLLLLLLZ.size();
    }
}
