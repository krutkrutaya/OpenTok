package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207910TaP implements WireEnum {
    VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED(0),
    VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_NOT_CHECKED(1),
    VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_HIDE(2),
    VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_OPEN(3),
    VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CLOSE(4);

    public static final ProtoAdapter<EnumC207910TaP> ADAPTER = new EnumAdapter<EnumC207910TaP>() { // from class: X.0TaQ
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207910TaP.fromValue(i);
        }
    };
    public final int LL;

    EnumC207910TaP(int i) {
        this.LL = i;
    }

    public static EnumC207910TaP fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CHECKED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_NOT_CHECKED;
        }
        if (i == 2) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_HIDE;
        }
        if (i == 3) {
            return VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_OPEN;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_BIZ_USER_SETTING_SHOW_ACTION_CLOSE;
    }

    public static EnumC207910TaP valueOf(String str) {
        return (EnumC207910TaP) 07Xq.LIZ(EnumC207910TaP.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
