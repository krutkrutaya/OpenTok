package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Ta4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207700Ta4 implements WireEnum {
    VAR_LIVE_SETTING_TYPE_BOOL(0),
    VAR_LIVE_SETTING_TYPE_INTEGER(1),
    VAR_LIVE_SETTING_TYPE_LONG(2),
    VAR_LIVE_SETTING_TYPE_FLOAT(3),
    VAR_LIVE_SETTING_TYPE_STRING(4);

    public static final ProtoAdapter<EnumC207700Ta4> ADAPTER = new EnumAdapter<EnumC207700Ta4>() { // from class: X.0Ta5
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207700Ta4.fromValue(i);
        }
    };
    public final int LL;

    EnumC207700Ta4(int i) {
        this.LL = i;
    }

    public static EnumC207700Ta4 fromValue(int i) {
        if (i == 0) {
            return VAR_LIVE_SETTING_TYPE_BOOL;
        }
        if (i == 1) {
            return VAR_LIVE_SETTING_TYPE_INTEGER;
        }
        if (i == 2) {
            return VAR_LIVE_SETTING_TYPE_LONG;
        }
        if (i == 3) {
            return VAR_LIVE_SETTING_TYPE_FLOAT;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LIVE_SETTING_TYPE_STRING;
    }

    public static EnumC207700Ta4 valueOf(String str) {
        return (EnumC207700Ta4) 07Xq.LIZ(EnumC207700Ta4.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
