package X;

import java.util.List;

/* renamed from: X.1TxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290311TxV extends C290361Txa {
    public final List<C290411Txf> LJI;
    public final CharSequence LJII;

    public C290311TxV(EnumC290241TxO enumC290241TxO, CharSequence charSequence, List<C290411Txf> list) {
        super(enumC290241TxO, 2);
        this.LJI = list;
        this.LJII = charSequence;
    }

    @Override // X.C290361Txa
    public final boolean LIZJ() {
        return LIZ().LIZIZ();
    }

    @Override // X.C290361Txa
    public final void LIZLLL(C290301TxU c290301TxU) {
        C289711TwX c289711TwX;
        for (C290411Txf c290411Txf : this.LJI) {
            if (c290411Txf.LJ.LIZ.LIZJ()) {
                AbstractC289701TwW abstractC289701TwW = c290411Txf.LIZLLL;
                if ((abstractC289701TwW instanceof C289711TwX) && (c289711TwX = (C289711TwX) abstractC289701TwW) != null) {
                    int i = C290081Tx8.LIZ[c289711TwX.LIZ.ordinal()];
                    if (i != 1) {
                        if (i == 2 && c290301TxU.LJIIJ.add("all_templates")) {
                            C289241Tvm.LJI("livesdk_all_templates_entry_show", c290301TxU, "design_panel", 02y9.LJII());
                        }
                    } else if (c290301TxU.LJIIJ.add("layout")) {
                        C289081TvW.LIZIZ("livesdk_design_item_entry_show", c290301TxU, "layout");
                    }
                }
            }
        }
    }
}
