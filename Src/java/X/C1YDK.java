package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDK extends Message<C1YDK, C1YDL> {
    public static final ProtoAdapter<C1YDK> ADAPTER = new ProtoAdapter<C1YDK>() { // from class: X.1YDJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDK c1ydk = new C1YDK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydk;
                }
                if (iNextTag == 1) {
                    c1ydk.can_add_to_cart = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydk.quantity_to_add = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDK c1ydk = (C1YDK) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ydk.can_add_to_cart) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ydk.quantity_to_add) + c1ydk.unknownFields().size();
        }
    };
    public Boolean can_add_to_cart;
    public Integer quantity_to_add;

    public C1YDK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m114newBuilder() {
        newBuilder();
        return null;
    }
}
