package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207770TaB implements WireEnum {
    VAR_LIVE_REQUEST_METHOD_GET(0),
    VAR_LIVE_REQUEST_METHOD_POST(1);

    public static final ProtoAdapter<EnumC207770TaB> ADAPTER = new EnumAdapter<EnumC207770TaB>() { // from class: X.0TaC
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207770TaB.fromValue(i);
        }
    };
    public final int LL;

    EnumC207770TaB(int i) {
        this.LL = i;
    }

    public static EnumC207770TaB fromValue(int i) {
        if (i == 0) {
            return VAR_LIVE_REQUEST_METHOD_GET;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LIVE_REQUEST_METHOD_POST;
    }

    public static EnumC207770TaB valueOf(String str) {
        return (EnumC207770TaB) 07Xq.LIZ(EnumC207770TaB.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
