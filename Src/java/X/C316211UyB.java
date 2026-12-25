package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import pf.a;
import y8i.f;

/* renamed from: X.1UyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316211UyB extends FrameLayout {
    public View LL;
    public final C316201UyA LLJJIJI;
    public AbstractC315661UxI LLJJIJIIJIL;

    public C316211UyB(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560692, this);
        this.LLJJIJI = (C316201UyA) findViewById(2131370108);
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 137);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS120S0100000_41_I1) : aCListenerS120S0100000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ(C315791UxV c315791UxV, boolean z, boolean z2) {
        this.LLJJIJIIJIL = c315791UxV.LIZIZ;
        this.LLJJIJI.LIZ(c315791UxV.LIZ, c315791UxV.LIZJ);
        if (z) {
            00fM.LJLLILLLL(4, getBoundaryFromXml());
        } else {
            00fM.LJLLILLLL(0, getBoundaryFromXml());
        }
        if (z2) {
            C267805Ch.LJIIL(this.LLJJIJI, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), 21);
        }
    }

    public final View getBoundaryFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365506);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setBoundaryFromXml(View view) {
        this.LL = view;
    }
}
