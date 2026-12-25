package com.ss.android.ugc.aweme.journey.step.push;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0C8A;
import X.0C9S;
import X.0QlQ;
import X.C030D;
import X.C030F;
import X.C15HG;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.journey.step.push.PushAuthPrepositionPageFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushAuthPrepositionPageFragment extends NUJComponentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSs8PDw7ZhU5OicSPTEkGT02OCo/IDs6JyscKCg2DjctLiI2JjE=";
    public boolean LLJJLIIIJLLLLLLLZ;
    public final INUJPushService LLJJL = (INUJPushService) ServiceManager.get().getService(INUJPushService.class);
    public C15HG LLJL = C15HG.INIT;

    public final void VY(String str) {
        0C8A r5 = 0C8A.LIZIZ;
        String value = 0C9S.PUSH_PERMISSION_PAGE_EXIT.getValue();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("ui_type", "push_preposition_page", r2);
        r3.LJI("exit_method", str, r2);
        r3.LJI("push_status", this.LLJL.getStatus(), r2);
        r3.LIZJ(this.LLJJLIIIJLLLLLLLZ ? 1 : 0, "node_completed");
        r5.LIZIZ(r3, value);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = new View(requireContext());
        view.setBackgroundColor(-16777216);
        00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return view;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return view;
        }
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        if (!this.LLJJLIIIJLLLLLLLZ) {
            VY("killed");
        } else if (this.LLJL == C15HG.SKIPPED) {
            VY("skipped");
        } else {
            VY("done");
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        VY("background");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity == null) {
            MY((Boolean) null);
            return;
        }
        if (this.LLJL == C15HG.INIT) {
            this.LLJL = C15HG.REQUESTED;
            0C8A r5 = 0C8A.LIZIZ;
            String value = 0C9S.PUSH_PERMISSION_PAGE_SHOW.getValue();
            063X r3 = new 063X();
            r3.LJI("ui_type", "push_preposition_page", 063x.LIZ);
            r5.LIZIZ(r3, value);
            this.LLJJL.LIZJ(activity, "before_interest", new 0QlQ() { // from class: X.15HL
                public final void LIZ() {
                    PushAuthPrepositionPageFragment pushAuthPrepositionPageFragment = this.LIZ;
                    pushAuthPrepositionPageFragment.LLJL = C15HG.CONFIRMED;
                    pushAuthPrepositionPageFragment.LLJJLIIIJLLLLLLLZ = true;
                    pushAuthPrepositionPageFragment.MY((Boolean) null);
                }

                public final void LIZIZ() {
                    PushAuthPrepositionPageFragment pushAuthPrepositionPageFragment = this.LIZ;
                    pushAuthPrepositionPageFragment.LLJL = C15HG.CONFIRMED;
                    pushAuthPrepositionPageFragment.LLJJLIIIJLLLLLLLZ = true;
                    pushAuthPrepositionPageFragment.MY((Boolean) null);
                }
            });
        }
    }
}
