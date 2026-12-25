package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky;

import X.00fM;
import X.0168;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05w0;
import X.08hw;
import X.09UP;
import X.1CHS;
import X.1Par;
import X.C1RmA;
import X.C1RmC;
import X.C1RmR;
import Y.ACListenerS119S0100000_40_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DmFilterAddKeywordsBottomSheet extends BaseFragment {
    public static DmFilterAddKeywordsBottomSheet LLJLILLLLZIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTEgIDwnZiwhOSHELIOSN9LCg+IDw4MWsIJAk6JDEpOw43LA4pMDg8OiE/CyAnPCohGic2LTE=";
    public TuxSheet LLJJJJ;
    public DmRiskyKeywordsViewModel LLJJJJJIL;
    public 1CHS LLJJJJLIIL;
    public 031L LLJJL;
    public 040a LLJL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 306));

    public final C1RmC RY() {
        return (C1RmC) this.LLJLIL.getValue();
    }

    public final void SY() {
        Drawable drawableLIZ;
        TextView textView = this.LLJJL;
        if (textView == null) {
            textView = null;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            drawableLIZ = 0168.LIZ(2130972109, textView.getContext());
        } else {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            r2.LIZ = 04Ct.LIZJ(2131099671, textView.getContext());
            drawableLIZ = r2.LIZ(textView.getContext());
        }
        textView.setBackground(drawableLIZ);
        Integer numLIZJ = this.LLJJLIIIJLLLLLLLZ ? 04Ct.LIZJ(2131099781, textView.getContext()) : 04Ct.LIZJ(2131100382, textView.getContext());
        if (this.LLJJLIIIJLLLLLLLZ) {
            textView.setClickable(true);
            textView.setLongClickable(true);
        } else {
            textView.setClickable(false);
            textView.setLongClickable(false);
        }
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJJJJIL = (DmRiskyKeywordsViewModel) new ViewModelProvider(this).get(DmRiskyKeywordsViewModel.class);
        View viewXe = 00fM.xe(2131562343, layoutInflater, viewGroup, false);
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

    public final void onDetach() {
        LLJLILLLLZIIL = null;
        super/*androidx.fragment.app.Fragment*/.onDetach();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        this.LLJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1RmR(this, null), 3);
    }

    public final void onStop() {
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1RmC c1RmCRY = RY();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_dm_filtered_keyword_banner", 1Par.LIZ(new Pair[]{new Pair("enter_method", C1RmA.LIZIZ(c1RmCRY))}));
        00fM.j9(view.findViewById(2131378009), new ACListenerS119S0100000_40_I1(this, 93));
        1CHS r2 = view.findViewById(2131371755);
        r2.setAddTagAction(new AwS381S0200000_40_I1(this, r2, 14));
        r2.setDeleteTagAction(new AwS561S0100000_40_I1(this, 138));
        r2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1RmW
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                view2.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            }
        });
        this.LLJJJJLIIL = r2;
        031L r22 = view.findViewById(2131390671);
        00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 94));
        this.LLJJL = r22;
        SY();
        super.onViewCreated(view, bundle);
    }
}
