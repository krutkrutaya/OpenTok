package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GUP implements View.OnClickListener {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C19720Glf c19720Glf;
        C19720Glf c19720Glf2;
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        baseDiscoverAndSearchFragmentNew.getClass();
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        063X r6 = new 063X();
        String enterSearchFrom = "";
        String enterSearchFrom2 = (baseDiscoverAndSearchFragmentNew.getActivity() == null || (c19720Glf2 = 0Den.LIZ(baseDiscoverAndSearchFragmentNew, baseDiscoverAndSearchFragmentNew.getActivity()).LL) == null) ? "" : c19720Glf2.getEnterSearchFrom();
        063z r3 = 063x.LIZ;
        r6.LJI("enter_from", enterSearchFrom2, r3);
        r6.LJI("action_type", "click", r3);
        047M.LJIIZILJ("scan_icon", r6.LIZ);
        063X r1 = new 063X();
        if (baseDiscoverAndSearchFragmentNew.getActivity() != null && (c19720Glf = 0Den.LIZ(baseDiscoverAndSearchFragmentNew, baseDiscoverAndSearchFragmentNew.getActivity()).LL) != null) {
            enterSearchFrom = c19720Glf.getEnterSearchFrom();
        }
        r1.LJI("enter_from", enterSearchFrom, r3);
        047M.LJIIZILJ("qr_code_scan_enter", r1.LIZ);
        1Mva.LIZIZ.LIZIZ(baseDiscoverAndSearchFragmentNew.getContext(), -1, false);
    }
}
