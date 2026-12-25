package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209050TcF implements WireEnum {
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_OK(0),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_ARGUMENT(1),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_TOKEN(2),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_RESPONSE(3),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_REMOTE_KICKED(4),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_NOT_SUPPORT(5);

    public static final ProtoAdapter<EnumC209050TcF> ADAPTER = new EnumAdapter<EnumC209050TcF>() { // from class: X.0TcG
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209050TcF.fromValue(i);
        }
    };
    public final int LL;

    EnumC209050TcF(int i) {
        this.LL = i;
    }

    public static EnumC209050TcF fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_OK;
        }
        if (i == 1) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_ARGUMENT;
        }
        if (i == 2) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_INVALID_TOKEN;
        }
        if (i == 3) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_RESPONSE;
        }
        if (i == 4) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_REMOTE_KICKED;
        }
        if (i != 5) {
            return null;
        }
        return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_NOT_SUPPORT;
    }

    public static EnumC209050TcF valueOf(String str) {
        return (EnumC209050TcF) 07Xq.LIZ(EnumC209050TcF.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
