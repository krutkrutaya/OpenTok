package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Blm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81480Blm implements InterfaceC81470Bll {
    @Override // X.InterfaceC81470Bll
    public final 1NHF LIZ(1Cqi r3) {
        String str = r3.LIZ;
        if (Intrinsics.LJI(str, "anchor_panel_top_disclosure_label")) {
            return new 0ls3(r3.LIZIZ);
        }
        if (Intrinsics.LJI(str, "multi_anchor_pdp_top")) {
            return new 1NvZ(r3.LIZIZ);
        }
        return null;
    }

    @Override // X.InterfaceC81470Bll
    public final List<String> LIZIZ() {
        return 0304.LJIIJJI(new String[]{"anchor_panel_top_disclosure_label", "multi_anchor_pdp_top"});
    }
}
