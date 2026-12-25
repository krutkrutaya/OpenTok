package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208940Tc4 implements WireEnum {
    VAR_LINK_MIC_LOG_LEVEL_VERBOSE(0),
    VAR_LINK_MIC_LOG_LEVEL_INFO(1),
    VAR_LINK_MIC_LOG_LEVEL_DEBUG(2),
    VAR_LINK_MIC_LOG_LEVEL_WARN(3),
    VAR_LINK_MIC_LOG_LEVEL_ERROR(4);

    public static final ProtoAdapter<EnumC208940Tc4> ADAPTER = new EnumAdapter<EnumC208940Tc4>() { // from class: X.0Tc5
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208940Tc4.fromValue(i);
        }
    };
    public final int LL;

    EnumC208940Tc4(int i) {
        this.LL = i;
    }

    public static EnumC208940Tc4 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LOG_LEVEL_VERBOSE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LOG_LEVEL_INFO;
        }
        if (i == 2) {
            return VAR_LINK_MIC_LOG_LEVEL_DEBUG;
        }
        if (i == 3) {
            return VAR_LINK_MIC_LOG_LEVEL_WARN;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_LOG_LEVEL_ERROR;
    }

    public static EnumC208940Tc4 valueOf(String str) {
        return (EnumC208940Tc4) 07Xq.LIZ(EnumC208940Tc4.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
