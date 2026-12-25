package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208130Tal implements WireEnum {
    VAR_LINK_MIC_INVITE_TYPE_LEGACY_INVITEE(0),
    VAR_LINK_MIC_INVITE_TYPE_INVITEE_LIST(1);

    public static final ProtoAdapter<EnumC208130Tal> ADAPTER = new EnumAdapter<EnumC208130Tal>() { // from class: X.0Tam
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208130Tal.fromValue(i);
        }
    };
    public final int LL;

    EnumC208130Tal(int i) {
        this.LL = i;
    }

    public static EnumC208130Tal fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_INVITE_TYPE_LEGACY_INVITEE;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_INVITE_TYPE_INVITEE_LIST;
    }

    public static EnumC208130Tal valueOf(String str) {
        return (EnumC208130Tal) 07Xq.LIZ(EnumC208130Tal.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
