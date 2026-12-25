package com.ss.android.ugc.aweme.playable.impl.create;

import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.047M;
import X.05w0;
import X.07EY;
import X.0AG4;
import X.0bgW;
import X.1AVD;
import X.ActivityC689902nn;
import X.C01AZ;
import X.C02LM;
import X.C128000fM;
import X.C1I3K;
import X.C1I3S;
import X.C1I94;
import X.C1I95;
import X.C1IA7;
import X.C282101Ab;
import X.C297751I3l;
import X.C298741I7g;
import X.C299621IAq;
import X.C299631IAr;
import X.C753602y4;
import X.InterfaceC284101Av;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS89S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableQuickCreateFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUgKDYyKikpZyY+OCHELIOSliKj02KTEpZx8/KTwtKyM2GTAlKiQQOiAtPSoVOiQrJCo9PA==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(77), "version_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(75), "post_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(73), "cover_url", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(72), "author_uid", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS222S0000000_35_I1.get$arr$(74), "item_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(76), "creation_track", PlayableCreationTrackData.class);
    public String LLJLIL = "system_back_button";
    public PlayableCreationTrackData LLJLILLLLZIIL;
    public String LLJLL;
    public C299631IAr LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableQuickCreateFragment() {
        CanvasEligibilityProvider.LIZ.getClass();
        this.LLJLL = C298741I7g.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (07EY.LIZIZ() && !c0.LJJJJJ((String) this.LLJJJJ.getValue()) && C297751I3l.LIZ((String) this.LLJJJJ.getValue())) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C299621IAq(this, bundle, null), 3);
            return;
        }
        0bgW.LIZIZ("PlayableQuickCreateFragment", "fragment blocked: FYP creation unavailable");
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fragment onCreateView version=");
        sbLIZ.append((String) this.LLJJJJ.getValue());
        sbLIZ.append(" post=");
        sbLIZ.append((String) this.LLJJJJJIL.getValue());
        0bgW.LIZIZ("PlayableQuickCreateFragment", C753602y4.LIZIZ(sbLIZ));
        View viewXe = C128000fM.xe(2131564372, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        String str;
        C02LM activity;
        String str2 = this.LLJLIL;
        if (str2 != null && ((isRemoving() || ((activity = getActivity()) != null && activity.isFinishing())) && (str = this.LLJLL) != null)) {
            CanvasEligibilityProvider.LIZ.getClass();
            if (Intrinsics.LJI(str, C298741I7g.LIZLLL())) {
                C1I3K c1i3k = C1I3K.LIZ;
                PlayableCreationTrackData playableCreationTrackData = this.LLJLILLLLZIIL;
                c1i3k.getClass();
                if (playableCreationTrackData != null && !c0.LJJJJJ(playableCreationTrackData.creationId)) {
                    C1I3S c1i3s = C1I3S.LIZ;
                    String str3 = playableCreationTrackData.creationId;
                    Boolean bool = Boolean.FALSE;
                    AwS89S1000000_35_I1 awS89S1000000_35_I1 = new AwS89S1000000_35_I1(str3, 4);
                    AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(294);
                    c1i3s.getClass();
                    if (!((Boolean) C1I3S.LJIIIIZZ(aFwS166S0000000_35_I1, awS89S1000000_35_I1, bool)).booleanValue()) {
                        0AG4 r5 = new 0AG4();
                        r5.LJ("creation_id", playableCreationTrackData.creationId);
                        r5.LJ("shoot_way", playableCreationTrackData.shootWay);
                        r5.LJ("shoot_enter_from", playableCreationTrackData.shootEnterFrom);
                        r5.LJ("shoot_enter_method", playableCreationTrackData.shootEnterMethod);
                        r5.LJ("exit_method", str2);
                        r5.LJ("shoot_exit_duration", playableCreationTrackData.shootAtMs > 0 ? String.valueOf(System.currentTimeMillis() - playableCreationTrackData.shootAtMs) : "-1");
                        047M.LJIIZILJ("shoot_exit", r5.LIZ);
                    }
                }
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJLLIL = null;
        super.onDestroyView();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C1IA7 c1ia7;
        C1I94 c1i94LLLLLLIL;
        PlayableCreationTrackData playableCreationTrackData = this.LLJLILLLLZIIL;
        if (playableCreationTrackData != null) {
            C128000fM.LJJIJIIJI(bundle, "state_creation_track", playableCreationTrackData);
        }
        C128000fM.LJJIL("state_creation_account_session", this.LLJLL, bundle);
        C299631IAr c299631IAr = this.LLJLLIL;
        if (c299631IAr != null && (c1ia7 = c299631IAr.LLL) != null && (c1i94LLLLLLIL = c1ia7.LLLLLLIL()) != null) {
            List<C1I95> list = c1i94LLLLLLIL.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1I95) it.next()).LIZ);
            }
            C128000fM.LJJIZ(bundle, "quick_state_material_ids", new ArrayList(arrayList));
            List<C1I95> list2 = c1i94LLLLLLIL.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C1I95) it2.next()).LIZIZ);
            }
            C128000fM.LJJIZ(bundle, "quick_state_material_categories", new ArrayList(arrayList2));
            C128000fM.LJJIL("quick_state_conversation_unique_id", c1i94LLLLLLIL.LIZIZ, bundle);
            C128000fM.LJJIL("quick_state_prompt_id", c1i94LLLLLLIL.LIZJ, bundle);
            bundle.putBoolean("quick_state_remix_active", c1i94LLLLLLIL.LIZLLL);
            C128000fM.LJJIL("quick_state_selected_tab", c1i94LLLLLLIL.LJ, bundle);
            bundle.putBoolean("quick_state_panel_expanded", c1i94LLLLLLIL.LJFF);
            bundle.putBoolean("quick_state_keyboard_visible", c1i94LLLLLLIL.LJI);
            C128000fM.LJJIIJ(bundle, c1i94LLLLLLIL.LJII, "quick_state_canvas_inputs");
            C128000fM.LJJIL("quick_state_canvas_session_id", c1i94LLLLLLIL.LJIIIIZZ, bundle);
            bundle.putBoolean("quick_state_present", true);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.1IAt
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view2, C01AQ c01aq) {
                int i = c01aq.LIZJ(1).LIZIZ;
                int i2 = c01aq.LIZJ(2).LIZLLL;
                if (view2.getPaddingTop() != i || view2.getPaddingBottom() != i2) {
                    view2.setPadding(view2.getPaddingLeft(), i, view2.getPaddingRight(), i2);
                }
                return c01aq;
            }
        });
        C01AZ.LIZJ(view);
    }
}
