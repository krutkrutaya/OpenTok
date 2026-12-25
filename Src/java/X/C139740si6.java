package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0si6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139740si6 extends 0Otk<C139680si0> {
    public final InterfaceC139780siA LL;
    public final 030i LLJJIJI;
    public final 0326 LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;

    public C139740si6(View view, InterfaceC139780siA interfaceC139780siA) {
        super(view);
        this.LL = interfaceC139780siA;
        this.LLJJIJI = view.findViewById(2131385732);
        this.LLJJIJIIJIL = view.findViewById(2131385745);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131385743);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C139680si0) obj);
    }

    public final void h6(C139680si0 c139680si0) {
        this.LLJJIJI.setText(c139680si0.LIZ.LIZLLL);
        this.LLJJIJIIJIL.setChecked(c139680si0.LIZ.LIZIZ);
        0H7a.LJLJI(500L, this.LLJJIJIL, new AwS365S0200000_24_I1(this, c139680si0, 204));
        this.LLJJIJIIJIL.setClickable(false);
    }
}
