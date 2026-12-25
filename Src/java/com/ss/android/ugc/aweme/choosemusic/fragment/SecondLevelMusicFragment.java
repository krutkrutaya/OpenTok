package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.033T;
import X.05hh;
import X.05w0;
import X.060E;
import X.089N;
import X.0BV8;
import X.0BWm;
import X.0K9x;
import X.0kQr;
import X.1MNp;
import X.C1VSR;
import X.C1VTT;
import X.C324731VSl;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SecondLevelMusicFragment extends AmeBaseFragment implements Observer<089N> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiYwHELIOSZiM+KCg+LSs4Zxw2KyoiLQM2PiAgBDogISYKOy40JSAiPQ==";
    public 033T LL;
    public 0BV8 LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public C1VTT LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public DataCenter LLJJL;
    public C1VSR LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJLLIL;
    public long LLJLLL;

    public final void LY(int i, int i2, View view) {
        if (i == -1 && i2 == -1) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (i != -1) {
            marginLayoutParams.setMarginStart(i);
        }
        if (i2 != -1) {
            marginLayoutParams.setMarginEnd(i2);
        }
        00fM.U5(view, marginLayoutParams);
        view.invalidate();
    }

    public final void MY() {
        05hh r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.LLLZI(r2, 0);
        05hh r4 = this.LLJJIJIIJIL;
        if (r4 == null) {
            r4 = null;
        }
        0K9x r3 = new 0K9x();
        View view = this.LLJJIJIIJIL;
        1MNp.LJI(r3, (view != null ? view : null).getContext(), new AwS531S0100000_41_I1(this, 105));
        r4.setStatus(r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.fragment.SecondLevelMusicFragment.onChanged(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJ = arguments.getString("music_class_id");
            this.LLJJJIL = arguments.getString("music_class_name");
            this.LLJJJJ = arguments.getString("music_class_enter_from");
            arguments.getBoolean("music_class_is_hot", false);
            this.LLJJJJJIL = arguments.getString("music_class_enter_method");
            this.LLJL = arguments.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE");
            this.LLJJJJLIIL = arguments.getInt("music_class_level");
            this.LLJLILLLLZIIL = arguments.getInt("sound_page_scene", 0);
            this.LLJLLIL = arguments.getLong("max_video_duration", 0L);
            this.LLJLLL = arguments.getLong("shoot_video_length", 0L);
            this.LLJLL = arguments.getInt("music_discovery_type", 0);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562086, layoutInflater, viewGroup, false);
        this.LL = viewXe.findViewById(2131391395);
        this.LLJJIJI = viewXe.findViewById(2131391398);
        this.LLJJIJIIJIL = viewXe.findViewById(2131383119);
        TuxNavBar tuxNavBar = (TuxNavBar) viewXe.findViewById(2131396752);
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0BWm r6 = new 0BWm();
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        0kQr.LIZIZ(r6, str, new AwS531S0100000_41_I1(this, 758));
        r6.LIZLLL = false;
        tuxNavBar.setNavActions(r6);
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        05hh r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJ();
        this.LLJLIL = (int) 060E.LIZJ(16.0f, getActivity());
        if (this.LLJJL == null) {
            this.LLJJL = DataCenter.Ka3(ViewModelProviders.of(this), this);
        }
        DataCenter dataCenter = this.LLJJL;
        if (dataCenter != null) {
            dataCenter.Na3("status_second_level_music_list", this, false);
        }
        DataCenter dataCenter2 = this.LLJJL;
        if (dataCenter2 != null) {
            dataCenter2.Na3("second_level_music_list", this, false);
        }
        this.LLJJLIIIJLLLLLLLZ = new C1VSR(getContext(), this.LLJJL);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Object objB2;
        super.onViewCreated(view, bundle);
        ViewPager viewPager = this.LLJJIJI;
        if (viewPager == null) {
            viewPager = null;
        }
        viewPager.setOffscreenPageLimit(1);
        this.LLJJIJIL = new C1VTT(getChildFragmentManager(), this.LLJJJJ, this.LLJL, this.LLJJJJJIL);
        033T r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setTabMode(0);
        033T r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setTabMaxWidth(Integer.MAX_VALUE);
        Context context = getContext();
        if (context != null) {
            try {
                objB2 = 00fM.B2(context, "connectivity");
            } catch (Exception unused) {
            }
        } else {
            objB2 = null;
        }
        NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) objB2);
        if (networkInfoLJIILLIIL != null) {
            if (networkInfoLJIILLIIL.isAvailable()) {
                C1VSR c1vsr = this.LLJJLIIIJLLLLLLLZ;
                if (c1vsr != null) {
                    String str = this.LLJJJ;
                    int i = this.LLJJJJLIIL;
                    ChooseMusicApi.LIZ.LIZIZ(str, 0, 30, i, this.LLJLILLLLZIIL).LJ(new C324731VSl(c1vsr, i), 010Q.LJIIIIZZ, (010K) null);
                    return;
                }
                return;
            }
        }
        MY();
    }
}
