package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209280Tcc implements WireEnum {
    VAR_LINK_MIC_DSL_SOURCE_ORIGIN(0),
    VAR_LINK_MIC_DSL_SOURCE_GECKO(1),
    VAR_LINK_MIC_DSL_SOURCE_GECKO_CDN(2),
    VAR_LINK_MIC_DSL_SOURCE_CACHE(3),
    VAR_LINK_MIC_DSL_SOURCE_LOCAL(4),
    VAR_LINK_MIC_DSL_SOURCE_SEI(5);

    public static final ProtoAdapter<EnumC209280Tcc> ADAPTER = new EnumAdapter<EnumC209280Tcc>() { // from class: X.0Tcd
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209280Tcc.fromValue(i);
        }
    };
    public final int LL;

    EnumC209280Tcc(int i) {
        this.LL = i;
    }

    public static EnumC209280Tcc fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_DSL_SOURCE_ORIGIN;
        }
        if (i == 1) {
            return VAR_LINK_MIC_DSL_SOURCE_GECKO;
        }
        if (i == 2) {
            return VAR_LINK_MIC_DSL_SOURCE_GECKO_CDN;
        }
        if (i == 3) {
            return VAR_LINK_MIC_DSL_SOURCE_CACHE;
        }
        if (i == 4) {
            return VAR_LINK_MIC_DSL_SOURCE_LOCAL;
        }
        if (i != 5) {
            return null;
        }
        return VAR_LINK_MIC_DSL_SOURCE_SEI;
    }

    public static EnumC209280Tcc valueOf(String str) {
        return (EnumC209280Tcc) 07Xq.LIZ(EnumC209280Tcc.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
