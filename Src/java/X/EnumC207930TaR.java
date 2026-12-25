package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207930TaR implements WireEnum {
    VAR_LINK_MIC_LAYOUT_STYLE_UNKNOWN(0),
    VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FLOW(1),
    VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FIXED(2),
    VAR_LINK_MIC_LAYOUT_STYLE_GRID_FLOW(3),
    VAR_LINK_MIC_LAYOUT_STYLE_GRID_FIXED(4);

    public static final ProtoAdapter<EnumC207930TaR> ADAPTER = new EnumAdapter<EnumC207930TaR>() { // from class: X.0TaS
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207930TaR.fromValue(i);
        }
    };
    public final int LL;

    EnumC207930TaR(int i) {
        this.LL = i;
    }

    public static EnumC207930TaR fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LAYOUT_STYLE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FLOW;
        }
        if (i == 2) {
            return VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FIXED;
        }
        if (i == 3) {
            return VAR_LINK_MIC_LAYOUT_STYLE_GRID_FLOW;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_LAYOUT_STYLE_GRID_FIXED;
    }

    public static EnumC207930TaR valueOf(String str) {
        return (EnumC207930TaR) 07Xq.LIZ(EnumC207930TaR.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
