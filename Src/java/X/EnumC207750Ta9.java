package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Ta9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207750Ta9 implements WireEnum {
    VAR_LIVE_LOG_LEVEL_VERBOSE(0),
    VAR_LIVE_LOG_LEVEL_INFO(1),
    VAR_LIVE_LOG_LEVEL_DEBUG(2),
    VAR_LIVE_LOG_LEVEL_WARN(3),
    VAR_LIVE_LOG_LEVEL_ERROR(4);

    public static final ProtoAdapter<EnumC207750Ta9> ADAPTER = new EnumAdapter<EnumC207750Ta9>() { // from class: X.0TaA
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207750Ta9.fromValue(i);
        }
    };
    public final int LL;

    EnumC207750Ta9(int i) {
        this.LL = i;
    }

    public static EnumC207750Ta9 fromValue(int i) {
        if (i == 0) {
            return VAR_LIVE_LOG_LEVEL_VERBOSE;
        }
        if (i == 1) {
            return VAR_LIVE_LOG_LEVEL_INFO;
        }
        if (i == 2) {
            return VAR_LIVE_LOG_LEVEL_DEBUG;
        }
        if (i == 3) {
            return VAR_LIVE_LOG_LEVEL_WARN;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LIVE_LOG_LEVEL_ERROR;
    }

    public static EnumC207750Ta9 valueOf(String str) {
        return (EnumC207750Ta9) 07Xq.LIZ(EnumC207750Ta9.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
