package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("profile_highlight_page_guide")
/* renamed from: X.0cmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204010cmP extends 08VU {
    public final Function1<0CTG, Unit> LL;

    public C204010cmP(038G r1, C204000cmO c204000cmO) {
        super(r1);
        this.LL = c204000cmO;
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 444;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LL.invoke(r3);
    }
}
