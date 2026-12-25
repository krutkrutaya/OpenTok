package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZ2 extends Message<C1YZ2, C1YZ3> {
    public static final ProtoAdapter<C1YZ2> ADAPTER = new ProtoAdapter<C1YZ2>() { // from class: X.1YZ1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZ2 c1yz2 = new C1YZ2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yz2;
                }
                if (iNextTag == 1) {
                    c1yz2.background = (C245781YNh) C245781YNh.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yz2.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yz2.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZ2 c1yz2 = (C1YZ2) obj;
            return C245781YNh.ADAPTER.encodedSizeWithTag(1, c1yz2.background) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yz2.text) + ProtoAdapter.STRING.encodedSizeWithTag(3, c1yz2.schema) + c1yz2.unknownFields().size();
        }
    };
    public C245781YNh background;
    public String schema;
    public C1YX5 text;

    public C1YZ2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZ3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m541newBuilder() {
        newBuilder();
        return null;
    }
}
