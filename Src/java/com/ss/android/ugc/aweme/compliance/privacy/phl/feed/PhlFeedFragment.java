package com.ss.android.ugc.aweme.compliance.privacy.phl.feed;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Pu;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.1AVD;
import X.C277531NrD;
import X.C278261NsO;
import X.C278271NsP;
import X.C279331Nu7;
import X.C284021O4a;
import X.EnumC278131NsB;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.views.PagerLayoutManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PhlFeedFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKiHELIOSp9ODclPy4wMWs8ISN9LiApLWEDICkKLCo3DjctLiI2JjE=";
    public RecyclerView LLJJL;
    public ARunnableS87S0100000_38_I1 LLJLL;
    public long LLJLLIL;
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg((Fragment) this, (Function0) AFwS170S0000000_38_I1.get$arr$(53), "enter_from", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull((Fragment) this, (Function1) AFwS228S0000000_38_I1.get$arr$(42), "init_position", Integer.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg((Fragment) this, (Function0) AFwS170S0000000_38_I1.get$arr$(55), "video_list", List.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 184));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 185));
    public int LLJLIL = -1;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(54));

    public final List<Video> RY() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final C278261NsO SY(int i) {
        View viewFindViewByPosition;
        if (i == -1 || (viewFindViewByPosition = ((RecyclerView.LayoutManager) this.LLJL.getValue()).findViewByPosition(this.LLJLIL)) == null) {
            return null;
        }
        Object tag = viewFindViewByPosition.getTag();
        if (tag instanceof C278261NsO) {
            return (C278261NsO) tag;
        }
        return null;
    }

    public final void VY(int i, String str) {
        if (i < 0 || i >= RY().size()) {
            return;
        }
        063X r4 = new 063X();
        String str2 = (String) this.LLJJJJ.getValue();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str2, r3);
        r4.LIZJ(i, "position");
        r4.LIZLLL(this.LLJLLIL, "playtime");
        r4.LJI("exit_method", str, r3);
        047M.LJIIZILJ("end_privacy_highlights_video", r4.LIZ);
    }

    public final void XY(int i, String str) {
        if (i < 0 || i >= RY().size()) {
            return;
        }
        063X r3 = new 063X();
        String str2 = (String) this.LLJJJJ.getValue();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        VideoUrlModel playAddr = ((Video) ListProtector.get(RY(), i)).getPlayAddr();
        r3.LJI("video_id", playAddr != null ? playAddr.getSourceId() : null, r2);
        r3.LJI("enter_method", str, r2);
        047M.LJIIZILJ("play_privacy_highlights_video", r3.LIZ);
    }

    public final void ZY(boolean z) {
        ((Handler) this.LLJLILLLLZIIL.getValue()).removeCallbacksAndMessages(null);
        if (z) {
            this.LLJLLIL = 0L;
        }
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 31);
        this.LLJLL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, (Handler) this.LLJLILLLLZIIL.getValue(), aRunnableS87S0100000_38_I1);
    }

    public final void bZ(int i) {
        C279331Nu7 c279331Nu7;
        if (this.LLJLIL == i) {
            return;
        }
        this.LLJLIL = i;
        C277531NrD.LIZ = EnumC278131NsB.PLAYER_IDLE;
        C278261NsO c278261NsOSY = SY(i);
        if (c278261NsOSY != null && (c279331Nu7 = c278261NsOSY.LLJJIJI) != null) {
            c279331Nu7.LJIIJ(0.0f);
        }
        ZY(true);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560908, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        03Pu r1 = C278271NsP.LIZ;
        if (r1 != null) {
            r1.LJJLI();
            r1.LJJIIJZLJL();
            r1.LJJLJ();
            r1.LJJLIIIIJ((OnUIPlayListener) null);
            r1.release();
        }
        C278271NsP.LIZ = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        VY(this.LLJLIL, "click_back");
    }

    public final void onPause() {
        C279331Nu7 c279331Nu7;
        super/*androidx.fragment.app.Fragment*/.onPause();
        C278261NsO c278261NsOSY = SY(this.LLJLIL);
        if (c278261NsOSY != null && (c279331Nu7 = c278261NsOSY.LLJJIJI) != null) {
            c279331Nu7.LIZLLL();
        }
        ((Handler) this.LLJLILLLLZIIL.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        C279331Nu7 c279331Nu7;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C278261NsO c278261NsOSY = SY(this.LLJLIL);
        if (c278261NsOSY != null && (c279331Nu7 = c278261NsOSY.LLJJIJI) != null) {
            c279331Nu7.LJ();
        }
        ZY(false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (RY().isEmpty()) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131385075);
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = null;
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS117S0100000_38_I1(this, 141));
        this.LLJJL = view.findViewById(2131385078);
        ((PagerLayoutManager) this.LLJL.getValue()).LLJJIJI = new C284021O4a(this);
        this.LLJJL.setLayoutManager((RecyclerView.LayoutManager) this.LLJL.getValue());
        this.LLJJL.setAdapter((00I3) this.LLJJLIIIJLLLLLLLZ.getValue());
        if (((Number) this.LLJJJJJIL.getValue()).intValue() <= 0 || ((Number) this.LLJJJJJIL.getValue()).intValue() >= RY().size()) {
            return;
        }
        this.LLJJL.scrollToPosition(((Number) this.LLJJJJJIL.getValue()).intValue());
    }
}
