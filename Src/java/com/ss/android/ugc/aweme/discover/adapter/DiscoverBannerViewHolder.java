package com.ss.android.ugc.aweme.discover.adapter;

import X.00KS;
import X.00fM;
import X.010K;
import X.010Q;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03FD;
import X.03LC;
import X.03SI;
import X.03nh;
import X.042y;
import X.047M;
import X.04Ac;
import X.059S;
import X.05Fu;
import X.082h;
import X.0BX5;
import X.0JxL;
import X.11rE;
import X.1BfI;
import X.1VV9;
import X.C013205ha;
import X.C1LeQ;
import X.C1WK3;
import X.C212781Mlf;
import X.C212801Mlh;
import Y.ACallableS12S1101000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DiscoverBannerViewHolder extends JediSimpleViewHolder<DiscoverSectionItem> implements 0JxL, 00KS, C1LeQ {
    public static final List<Banner> LLLFF = 0304.LJIILJJIL(new Banner[]{new Banner()});
    public final TextView LLJJL;
    public final ViewPager LLJJLIIIJLLLLLLLZ;
    public final 11rE LLJL;
    public final View LLJLIL;
    public C212801Mlh LLJLILLLLZIIL;
    public final 1VV9 LLJLL;
    public List<Banner> LLJLLIL;
    public final Context LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 0JxL LLL;
    public int LLLF;

    public DiscoverBannerViewHolder(TrendsTabFragment trendsTabFragment, View view) {
        super(view);
        this.LLJJL = (TextView) view.findViewById(2131398942);
        ViewPager viewPagerFindViewById = view.findViewById(2131402477);
        this.LLJJLIIIJLLLLLLLZ = viewPagerFindViewById;
        11rE r4 = view.findViewById(2131370729);
        this.LLJL = r4;
        View viewFindViewById = view.findViewById(2131393879);
        this.LLJLIL = viewFindViewById;
        this.LLJLLIL = 03FD.INSTANCE;
        this.LLJLLL = view.getContext();
        this.LLJZ = true;
        039j r2 = 02zz.LIZ(TrendsTabViewModel.class);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 138));
        this.LLL = trendsTabFragment;
        Context context = this.LLJLLL;
        1BfI.LIZ(context, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 04Ac.LJIIIIZZ(context));
        this.LLJLL = new 1VV9(this.LLJJLIIIJLLLLLLLZ, 5000L);
        viewFindViewById.getLayoutParams().height = C013205ha.LIZJ(view.getContext());
        viewPagerFindViewById.addOnPageChangeListener(this);
        r4.setLayoutDirection(0);
    }

    @Override // X.C1LeQ
    public final void PP(boolean z) {
        this.LLJZ = z;
        if (!z || getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
            return;
        }
        q6(this.LLJJLIIIJLLLLLLLZ.getCurrentItem());
        t6(true);
    }

    public final void QX() {
        this.LLL.QX();
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(DiscoverSectionItem discoverSectionItem) {
        List<Banner> listLJLLJ = ((DiscoverSectionItem.BannerSection) discoverSectionItem).bannerList;
        if (Intrinsics.LJI(listLJLLJ, LLLFF)) {
            return;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Pair pairLJJJJLI = 03nh.LIZIZ.LJ().LJFF().LJJJJLI(listLJLLJ.size(), listLJLLJ.size() * 10000);
        int iIntValue = ((Number) pairLJJJJLI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJJJLI.getSecond()).intValue();
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new C212801Mlh(this, 00fM.gf(context));
            this.LLJJLIIIJLLLLLLLZ.setAdapter(new C1WK3(this.LLJLILLLLZIIL, iIntValue));
        }
        boolean zLIZJ = 05Fu.LIZJ(context);
        this.LLJLL.LLJJIJIIJIL = listLJLLJ.size();
        C212801Mlh c212801Mlh = this.LLJLILLLLZIIL;
        if (c212801Mlh.LLJJJ != listLJLLJ) {
            c212801Mlh.LLJJJ = listLJLLJ;
            c212801Mlh.notifyDataSetChanged();
        }
        this.LLJL.setUpViewPager(this.LLJJLIIIJLLLLLLLZ);
        11rE r2 = this.LLJL;
        int i = listLJLLJ.size() < 2 ? 8 : 0;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
        if (zLIZJ) {
            listLJLLJ = 03SI.LJLLJ(listLJLLJ);
        }
        this.LLJLLIL = listLJLLJ;
        if (zLIZJ) {
            iIntValue2--;
        }
        this.LLJJLIIIJLLLLLLLZ.setCurrentItem(iIntValue2);
        this.LLJJLIIIJLLLLLLLZ.setCurrentItem(iIntValue2);
        withState((JediViewModel) this.LLJZIJLIL.getValue(), new AwS558S0100000_37_I1(this, 453));
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        int i = this.LLLF;
        int i2 = configuration.screenWidthDp;
        if (i != i2) {
            this.LLLF = i2;
            1BfI.LIZ(this.LLJLLL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 042y.LIZ(i2));
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        withState((JediViewModel) this.LLJZIJLIL.getValue(), new AwS558S0100000_37_I1(this, 119));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onPause() {
        t6(false);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onResume() {
        withState((JediViewModel) this.LLJZIJLIL.getValue(), new AwS558S0100000_37_I1(this, 120));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void q6(int i) {
        if (!this.LLJLLIL.isEmpty()) {
            List<Banner> list = this.LLJLLIL;
            Banner banner = (Banner) ListProtector.get(list, i % list.size());
            int size = (i % this.LLJLLIL.size()) + 1;
            List<Banner> list2 = this.LLJLLIL;
            010Q.LIZIZ(new ACallableS12S1101000_37_I1(size, banner, C212781Mlf.LIZ(((Banner) ListProtector.get(list2, i % list2.size())).getSchema()), 0), 047M.LJI(), (010K) null);
            if (banner.isAd()) {
                082h.LIZLLL().LJJII(this.LLJLLL, banner, (i % this.LLJLLIL.size()) + 1);
                if (03LC.LJIIIZ()) {
                    0BX5.LIZIZ("ftc_show_banner_ad", "", (JSONObject) null);
                }
            }
        }
    }

    public final void t6(boolean z) {
        if (z) {
            this.LLJLL.LIZ();
            return;
        }
        1VV9 r2 = this.LLJLL;
        if (r2.LLJJJIL) {
            r2.LLJJJIL = false;
            r2.LLJJJJ.removeCallbacksAndMessages(null);
        }
        this.LLJJLIIIJLLLLLLLZ.setOnTouchListener(null);
    }
}
