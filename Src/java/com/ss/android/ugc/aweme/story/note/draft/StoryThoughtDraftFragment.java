package com.ss.android.ugc.aweme.story.note.draft;

import X.0042;
import X.00IB;
import X.00ID;
import X.00fM;
import X.013I;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0bBc;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C10N2;
import X.C210540ytr;
import X.C2453910Me;
import X.C2454510Mk;
import X.C2455210Mr;
import X.C2455310Ms;
import X.C55250K5o;
import X.InterfaceC2455610Mv;
import Y.ACListenerS106S0100000_27_I1;
import Y.AObserverS162S0200000_27_I1;
import Y.AObserverS193S0100000_27_I1;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoryThoughtDraftFragment extends Fragment implements InterfaceC2455610Mv {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSHELIOSp9LDctLzt9GzEjOzYHICo5LicnDDctLzsVOiQrJCo9PA==";
    public final 02zH LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 325));
    public C2453910Me LLJJIJI;
    public C2455210Mr LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public ObjectAnimator LLJJJ;

    public final StoryThoughtDraftViewModel LY() {
        return (StoryThoughtDraftViewModel) this.LL.getValue();
    }

    @Override // X.InterfaceC2455610Mv
    public final boolean UG(C2454510Mk c2454510Mk) {
        StoryThoughtDraftViewModel storyThoughtDraftViewModelLY = LY();
        storyThoughtDraftViewModelLY.LLJJIJIL.setValue(Boolean.TRUE);
        ArrayList arrayList = new ArrayList((Collection) storyThoughtDraftViewModelLY.LLJJJ.getValue());
        if (arrayList.contains(c2454510Mk.LIZ)) {
            arrayList.remove(c2454510Mk.LIZ);
        } else {
            arrayList.add(c2454510Mk.LIZ);
        }
        storyThoughtDraftViewModelLY.LLJJJ.setValue(arrayList);
        return true;
    }

    @Override // X.InterfaceC2455610Mv
    public final void YR(C2454510Mk c2454510Mk, C2455310Ms c2455310Ms) {
        StoryThoughtDraftViewModel storyThoughtDraftViewModelLY = LY();
        if (((Boolean) storyThoughtDraftViewModelLY.LLJJIJIL.getValue()).booleanValue()) {
            ArrayList arrayList = new ArrayList((Collection) storyThoughtDraftViewModelLY.LLJJJ.getValue());
            if (arrayList.contains(c2454510Mk.LIZ)) {
                arrayList.remove(c2454510Mk.LIZ);
            } else {
                arrayList.add(c2454510Mk.LIZ);
            }
            storyThoughtDraftViewModelLY.LLJJJ.setValue(arrayList);
            return;
        }
        int i = c2454510Mk.LIZJ.taskStatus;
        int i2 = i == C10N2.IN_PROGRESS.getValue() ? 1 : i == C10N2.FINISHED.getValue() ? 2 : 0;
        Map<String, String> map = storyThoughtDraftViewModelLY.LLJJJJ;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.remove("draft_status");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("draft_item_status", String.valueOf(i2));
        047M.LJIIZILJ("thought_draft_item_click", linkedHashMap2);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c2455310Ms.LL.getContext(), "//story_thought_creation_activity");
        smartRouteBuildRoute.withParam("draft", c2454510Mk.LIZJ);
        smartRouteBuildRoute.withParam("publish_landing_page", storyThoughtDraftViewModelLY.LLJJIJIIJIL);
        Map<String, String> map2 = storyThoughtDraftViewModelLY.LLJJJJ;
        smartRouteBuildRoute.withParam("has_avatar_prompt", Intrinsics.LJI(map2 != null ? map2.get("has_avatar_prompt") : null, "1"));
        Map<String, String> map3 = storyThoughtDraftViewModelLY.LLJJJJ;
        smartRouteBuildRoute.withParam("enter_from", map3 != null ? map3.get("shoot_enter_from") : null);
        Map<String, String> map4 = storyThoughtDraftViewModelLY.LLJJJJ;
        smartRouteBuildRoute.withParam("enter_method", map4 != null ? map4.get("shoot_enter_method") : null);
        Map<String, String> map5 = storyThoughtDraftViewModelLY.LLJJJJ;
        smartRouteBuildRoute.withParam("try_it_out_position", map5 != null ? map5.get("try_it_out_position") : null);
        smartRouteBuildRoute.open();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566501, layoutInflater, viewGroup, false);
        int i = 2131379323;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131379323, viewXe);
        if (frameLayout != null) {
            i = 2131389352;
            RecyclerView recyclerViewLIZ = 013I.LIZ(2131389352, viewXe);
            if (recyclerViewLIZ != null) {
                i = 2131396752;
                TuxNavBar tuxNavBarLIZ = 013I.LIZ(2131396752, viewXe);
                if (tuxNavBarLIZ != null) {
                    i = 2131398899;
                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398899, viewXe);
                    if (tuxTextViewLIZ != null) {
                        FrameLayout frameLayout2 = (FrameLayout) viewXe;
                        this.LLJJIJI = new C2453910Me(frameLayout2, frameLayout, recyclerViewLIZ, tuxNavBarLIZ, tuxTextViewLIZ);
                        if (!(frameLayout2 instanceof View)) {
                            frameLayout2 = null;
                        }
                        if (frameLayout2 != null) {
                            try {
                                ViewTreeLifecycleOwner.set(frameLayout2, getViewLifecycleOwner());
                                ViewTreeViewModelStoreOwner.set(frameLayout2, this);
                                frameLayout2.setTag(2131402369, this);
                                02LM activity = getActivity();
                                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                                return frameLayout2;
                            }
                        }
                        030D.constructor-impl(Unit.LIZ);
                        return frameLayout2;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        ObjectAnimator objectAnimator = this.LLJJIJIL;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.LLJJJ;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
            objectAnimator2.cancel();
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setNavigationBarColor(-16777216);
        }
        final C2453910Me c2453910Me = this.LLJJIJI;
        if (c2453910Me != null) {
            TuxNavBar tuxNavBar = c2453910Me.LLJJIJIL;
            0BWm r9 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772439;
            ((0FJZ) c0k7n).LIZIZ = "back";
            c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 663));
            r9.LJ(new 0FJZ[]{c0k7n});
            C0K7L c0k7l = new C0K7L();
            c0k7l.LIZJ = getString(2131850683);
            C0KGJ c0kgj = C0KGJ.SECONDARY;
            c0k7l.LIZLLL = c0kgj;
            ((0FJZ) c0k7l).LIZIZ = "select_all";
            c0k7l.LJFF = false;
            c0k7l.LIZ(new AwS517S0100000_27_I1(this, 664));
            r9.LJ(new 0FJZ[]{c0k7l});
            C55250K5o c55250K5o = new C55250K5o();
            ((0FJZ) c55250K5o).LIZIZ = "title";
            c55250K5o.LIZJ = getString(2131834564);
            r9.LIZJ = c55250K5o;
            C0K7L c0k7l2 = new C0K7L();
            c0k7l2.LIZJ = getString(2131827759);
            c0k7l2.LIZLLL = c0kgj;
            ((0FJZ) c0k7l2).LIZIZ = "select";
            c0k7l2.LIZ(new AwS517S0100000_27_I1(this, 665));
            r9.LIZIZ(new 0FJZ[]{c0k7l2});
            C0K7L c0k7l3 = new C0K7L();
            c0k7l3.LIZJ = getString(2131827758);
            c0k7l3.LIZLLL = c0kgj;
            ((0FJZ) c0k7l3).LIZIZ = "cancel";
            c0k7l3.LJFF = false;
            c0k7l3.LIZ(new AwS517S0100000_27_I1(this, 666));
            r9.LIZIZ(new 0FJZ[]{c0k7l3});
            r9.LIZLLL = true;
            tuxNavBar.setNavActions(r9);
            c2453910Me.LLJJIJIIJIL.setLayoutManager(new GridLayoutManager(requireContext(), 3));
            c2453910Me.LLJJIJIIJIL.addItemDecoration(new 0bBc(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f)))));
            c2453910Me.LLJJIJIIJIL.setItemAnimator((00IB) null);
            C2455210Mr c2455210Mr = new C2455210Mr(this);
            this.LLJJIJIIJIL = c2455210Mr;
            c2453910Me.LLJJIJIIJIL.setAdapter(c2455210Mr);
            c2453910Me.LLJJIJIIJIL.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.10Md
                public final void M5(View view2) {
                    C2454510Mk c2454510Mk;
                    1IPH r1;
                    int bindingAdapterPosition = c2453910Me.LLJJIJIIJIL.getChildViewHolder(view2).getBindingAdapterPosition();
                    List list = (List) this.LY().LLJJJIL.getValue();
                    AbstractC2454710Mm abstractC2454710Mm = list != null ? (AbstractC2454710Mm) 03SI.LJJLIIIJ(bindingAdapterPosition, list) : null;
                    if (!(abstractC2454710Mm instanceof C2454510Mk) || (c2454510Mk = (C2454510Mk) abstractC2454710Mm) == null || (r1 = c2454510Mk.LIZJ) == null) {
                        return;
                    }
                    StoryThoughtDraftViewModel storyThoughtDraftViewModelLY = this.LY();
                    storyThoughtDraftViewModelLY.getClass();
                    int i = r1.taskStatus;
                    int i2 = i == C10N2.IN_PROGRESS.getValue() ? 1 : i == C10N2.FINISHED.getValue() ? 2 : 0;
                    Map<String, String> map = storyThoughtDraftViewModelLY.LLJJJJ;
                    LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                    linkedHashMap.remove("draft_status");
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                    linkedHashMap2.put("draft_item_status", String.valueOf(i2));
                    047M.LJIIZILJ("thought_draft_item_show", linkedHashMap2);
                }

                public final void V(View view2) {
                }
            });
            00fM.R7(c2453910Me.LLJJIJI, new ACListenerS106S0100000_27_I1(this, 152));
        }
        C2453910Me c2453910Me2 = this.LLJJIJI;
        if (c2453910Me2 != null) {
            LY().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS193S0100000_27_I1(this, 13));
            LY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS162S0200000_27_I1(c2453910Me2, this, 4));
            LY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS162S0200000_27_I1(c2453910Me2, this, 5));
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C210540ytr(this, c2453910Me2, null), 3);
        }
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0zx2
            {
                super(true);
            }

            public final void LIZIZ() {
                if (!((Boolean) this.LIZLLL.LY().LLJJIJIL.getValue()).booleanValue()) {
                    LJFF(false);
                    this.LIZLLL.requireActivity().getOnBackPressedDispatcher().LJ();
                } else {
                    StoryThoughtDraftViewModel storyThoughtDraftViewModelLY = this.LIZLLL.LY();
                    storyThoughtDraftViewModelLY.LLJJJ.setValue(03FD.INSTANCE);
                    storyThoughtDraftViewModelLY.LLJJIJIL.setValue(Boolean.FALSE);
                }
            }
        });
        StoryThoughtDraftViewModel storyThoughtDraftViewModelLY = LY();
        storyThoughtDraftViewModelLY.getClass();
        Map<String, String> mapLJII = storyThoughtDraftViewModelLY.LLJJJJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        047M.LJIIZILJ("enter_thought_draft", mapLJII);
    }
}
