package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZ5 extends Message<C1YZ5, C1YZ6> {
    public static final ProtoAdapter<C1YZ5> ADAPTER = new ProtoAdapter<C1YZ5>() { // from class: X.1YZ4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZ5 c1yz5 = new C1YZ5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yz5;
                }
                if (iNextTag == 1) {
                    c1yz5.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yz5.address_switch_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZ5 c1yz5 = (C1YZ5) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c1yz5.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yz5.address_switch_type) + c1yz5.unknownFields().size();
        }
    };
    public Integer address_switch_type;
    public C1YX5 text;

    public C1YZ5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZ6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m542newBuilder() {
        newBuilder();
        return null;
    }
}
