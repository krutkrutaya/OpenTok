package com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage;

import X.00Gs;
import X.00fM;
import X.00uC;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0311;
import X.035q;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.050n;
import X.059S;
import X.05Bb;
import X.05pX;
import X.07ZM;
import X.0RDg;
import X.17je;
import X.17k3;
import X.1XT7;
import X.C142620gzf;
import X.C164390hYm;
import X.C169750hhQ;
import X.C174190hoa;
import X.C174870hpg;
import X.C174900hpj;
import X.C204080ivh;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsLocationSelectFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWEyOCxiOSwgZjAlZyk8OiHELIOShiICEjPTFiJSAwKTElJiE/ITY4OS40LWscKjwfJyYtPSY8JhYpJSowPAM+KCg+LSs4";
    public String LLLLII = "";
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 244));
    public C169750hhQ LLLLIIL = new C169750hhQ(null, 7);
    public RecyclerView LLLLIILL;
    public 035q LLLLIILLL;
    public 1XT7 LLLLIL;
    public 07ZM LLLLILI;
    public C204080ivh LLLLJ;
    public 040a LLLLJI;
    public 03SV LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public long LLLLLJIL;

    public static String HZ(PcsLocationNode pcsLocationNode) {
        return 05pX.LLFF(1, pcsLocationNode.name).toUpperCase(Locale.ROOT);
    }

    public final C174900hpj EZ() {
        return (C174900hpj) this.LLLLIIIILLL.getValue();
    }

    public final void FZ(String str) {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LLIIIL(00uC.LIZ(new Pair[]{new Pair("action", str)}), C174190hoa.LIZ(this.LLLLII));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ() {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment.IZ():void");
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final int jZ() {
        return 2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569355, layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), 2131887019)), viewGroup, false);
    }

    public final void onDestroyView() {
        0311 editTextView;
        super.onDestroyView();
        if (this.LLLLLILLIL) {
            FZ("closed");
        }
        03SV r1 = this.LLLLL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLLLL = null;
        035q r0 = this.LLLLIILLL;
        if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        editTextView.removeTextChangedListener(this.LLLLJ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0311 editTextView;
        0311 editTextView2;
        0311 editTextView3;
        FragmentManager supportFragmentManager;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("request_key")) == null) {
            string = "";
        }
        this.LLLLII = string;
        if (((ConcurrentHashMap) C164390hYm.LIZ).get(string) == null) {
            close(1);
            return;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLLLIILL = view.findViewById(2131390547);
        this.LLLLILI = view.findViewById(2131381385);
        02LM activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLLII);
            sbLIZ.append("_manual_input");
            supportFragmentManager.LLIIIZ(02y4.LIZIZ(sbLIZ), getViewLifecycleOwner(), new 00Gs() { // from class: X.0hpS
                public final void LIZ(Bundle bundle2, String str) {
                    FragmentManager supportFragmentManager2;
                    String string2 = bundle2.getString("manual_input");
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (string2.length() == 0) {
                        return;
                    }
                    this.LIZ.FZ("manual_input_saved");
                    PcsLocationSelectFragment pcsLocationSelectFragment = this.LIZ;
                    Bundle bundleLIZ = 00uC.LIZ(new Pair[]{new Pair("manual_text", string2)});
                    pcsLocationSelectFragment.LLLLLILLIL = false;
                    02LM activity2 = pcsLocationSelectFragment.getActivity();
                    if (activity2 != null && (supportFragmentManager2 = activity2.getSupportFragmentManager()) != null) {
                        supportFragmentManager2.LLIIIL(bundleLIZ, pcsLocationSelectFragment.LLLLII);
                    }
                    pcsLocationSelectFragment.close(1);
                }
            });
        }
        035q r02 = view.findViewById(2131391001);
        this.LLLLIILLL = r02;
        if (r02 != null && (editTextView3 = r02.getEditTextView()) != null) {
            editTextView3.setHint(EZ().LIZ(2131862074, 2131862076));
        }
        this.LLLLJ = new C204080ivh(this, 11);
        035q r03 = this.LLLLIILLL;
        if (r03 != null && (editTextView2 = r03.getEditTextView()) != null) {
            editTextView2.addTextChangedListener(this.LLLLJ);
        }
        RecyclerView recyclerView = this.LLLLIILL;
        if (recyclerView != null) {
            035q r04 = this.LLLLIILLL;
            recyclerView.addOnScrollListener(new AsS29S0100000_19_I1(r04 != null ? r04.getEditTextView() : null, 5));
        }
        035q r05 = this.LLLLIILLL;
        if (r05 != null && (editTextView = r05.getEditTextView()) != null) {
            editTextView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0hpi
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        PcsLocationSelectFragment pcsLocationSelectFragment = this.LL;
                        if (pcsLocationSelectFragment.LLLLLIL) {
                            pcsLocationSelectFragment.LLLLLIL = false;
                        } else {
                            pcsLocationSelectFragment.FZ("search_focused");
                        }
                    }
                }
            });
        }
        if (getContext() != null) {
            1XT7 r2 = new 1XT7(requireContext());
            r2.setPosition(050n.LJJ());
            r2.setIndexPickerStyle(true);
            r2.setIndexItems(new String[0]);
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            this.LLLLIL = r2;
            ((ViewGroup) view.findViewById(2131368855)).addView(this.LLLLIL);
            1XT7 r22 = this.LLLLIL;
            if (r22 != null) {
                r22.setOnSelectIndexItemListener(new AwS540S0100000_19_I1(this, 746));
            }
            RecyclerView recyclerView2 = this.LLLLIILL;
            if (recyclerView2 != null) {
                recyclerView2.addOnScrollListener(new AsS29S0100000_19_I1(this, 4));
            }
        }
        07ZM r06 = this.LLLLILI;
        if (r06 != null) {
            C30430H7a.LJLLILLLL(r06, true);
        }
        07ZM r07 = this.LLLLILI;
        if (r07 != null) {
            r07.LIZJ();
        }
        03SV r23 = this.LLLLL;
        if (r23 != null) {
            040A.LIZLLL(r23, (CoroutineContext) null, (040F) null, new C174870hpg(this, null), 3);
        }
        FZ("opened");
        this.LLLLLILLIL = true;
    }

    public final 17je pZ() {
        17je r5 = new 17je();
        r5.LIZ(EZ().LIZ(2131862075, 2131862071));
        r5.LJII = 17k3.MID_CIRCLE_ICON;
        C142620gzf c142620gzf = new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 154));
        c142620gzf.LIZLLL = 0RDg.LIZIZ(2131107828, requireContext());
        c142620gzf.LJ = true;
        r5.LJFF = 0304.LJ(new C142620gzf[]{c142620gzf});
        r5.LJI = false;
        return r5;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(26));
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
