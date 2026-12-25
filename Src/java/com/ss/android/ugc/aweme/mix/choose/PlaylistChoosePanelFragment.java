package com.ss.android.ugc.aweme.mix.choose;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0lyV;
import X.C148310h8q;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaylistChoosePanelFragment extends Fragment {
    public static final C148310h8q LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWEwICHELIOSojOip9GCktMCM6OzEPISA8OyAcKCE2JAM+KCg+LSs4";
    public final AssemVMLazy LL;
    public 0lyV LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0h8q] */
    static {
        02zt r4 = new 02zt(PlaylistChoosePanelFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new Object() { // from class: X.0h8q
            public static PlaylistChoosePanelFragment LIZ(Aweme aweme, String str, String str2, String str3, String str4, boolean z) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("key_selected_playlist_id", str3, bundle);
                00fM.LJJIL("key_selected_playlist_name", str4, bundle);
                00fM.LJJIL("enter_from", str, bundle);
                00fM.LJJIL("enter_method", str2, bundle);
                00fM.LJJIJL(bundle, "key_aweme_add_to_playlist", aweme);
                00fM.LJJIJL(bundle, "key_is_from_publish", Boolean.valueOf(z));
                PlaylistChoosePanelFragment playlistChoosePanelFragment = new PlaylistChoosePanelFragment();
                playlistChoosePanelFragment.setArguments(bundle);
                return playlistChoosePanelFragment;
            }
        };
    }

    public PlaylistChoosePanelFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PlaylistChoosePanelViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564388, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        0lyV r1 = this.LLJJIJI;
        if (r1 != null) {
            this.LL.LIZ().LLJJIJIIJIL = r1;
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("key_selected_playlist_id", null)) != null) {
            this.LL.LIZ().setState(new AwS44S1000000_19_I1(string, 6));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS540S0100000_19_I1(this, 583), 3);
    }
}
