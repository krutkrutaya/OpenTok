package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208690Tbf implements WireEnum {
    VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CHECKED(0),
    VAR_LINKMIC_USER_SETTING_SHOW_ACTION_NOT_CHECKED(1),
    VAR_LINKMIC_USER_SETTING_SHOW_ACTION_HIDE(2),
    VAR_LINKMIC_USER_SETTING_SHOW_ACTION_OPEN(3),
    VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CLOSE(4);

    public static final ProtoAdapter<EnumC208690Tbf> ADAPTER = new EnumAdapter<EnumC208690Tbf>() { // from class: X.0Tbg
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208690Tbf.fromValue(i);
        }
    };
    public final int LL;

    EnumC208690Tbf(int i) {
        this.LL = i;
    }

    public static EnumC208690Tbf fromValue(int i) {
        if (i == 0) {
            return VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CHECKED;
        }
        if (i == 1) {
            return VAR_LINKMIC_USER_SETTING_SHOW_ACTION_NOT_CHECKED;
        }
        if (i == 2) {
            return VAR_LINKMIC_USER_SETTING_SHOW_ACTION_HIDE;
        }
        if (i == 3) {
            return VAR_LINKMIC_USER_SETTING_SHOW_ACTION_OPEN;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINKMIC_USER_SETTING_SHOW_ACTION_CLOSE;
    }

    public static EnumC208690Tbf valueOf(String str) {
        return (EnumC208690Tbf) 07Xq.LIZ(EnumC208690Tbf.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
