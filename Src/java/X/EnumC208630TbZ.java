package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208630TbZ implements WireEnum {
    VAR_LINK_MIC_LIST_CHANGE_TYPE_NONE(0),
    VAR_LINK_MIC_LIST_CHANGE_TYPE_LINKED_LIST(1),
    VAR_LINK_MIC_LIST_CHANGE_TYPE_APPLIED_LIST(2),
    VAR_LINK_MIC_LIST_CHANGE_TYPE_INVITED_LIST(3),
    VAR_LINK_MIC_LIST_CHANGE_TYPE_CONTENT_POSITION_LIST(4);

    public static final ProtoAdapter<EnumC208630TbZ> ADAPTER = new EnumAdapter<EnumC208630TbZ>() { // from class: X.0Tba
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208630TbZ.fromValue(i);
        }
    };
    public final int LL;

    EnumC208630TbZ(int i) {
        this.LL = i;
    }

    public static EnumC208630TbZ fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_LIST_CHANGE_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_LIST_CHANGE_TYPE_LINKED_LIST;
        }
        if (i == 2) {
            return VAR_LINK_MIC_LIST_CHANGE_TYPE_APPLIED_LIST;
        }
        if (i == 3) {
            return VAR_LINK_MIC_LIST_CHANGE_TYPE_INVITED_LIST;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_LIST_CHANGE_TYPE_CONTENT_POSITION_LIST;
    }

    public static EnumC208630TbZ valueOf(String str) {
        return (EnumC208630TbZ) 07Xq.LIZ(EnumC208630TbZ.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
