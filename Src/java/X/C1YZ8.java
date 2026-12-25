package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZ8 extends Message<C1YZ8, C1YZ9> {
    public static final ProtoAdapter<C1YZ8> ADAPTER = new ProtoAdapter<C1YZ8>() { // from class: X.1YZ7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZ8 c1yz8 = new C1YZ8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yz8;
                }
                if (iNextTag == 1) {
                    c1yz8.line_height = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yz8.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZ8 c1yz8 = (C1YZ8) obj;
            return ProtoAdapter.FLOAT.encodedSizeWithTag(1, c1yz8.line_height) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yz8.rich_text) + c1yz8.unknownFields().size();
        }
    };
    public Float line_height;
    public C1YX5 rich_text;

    public C1YZ8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZ9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m543newBuilder() {
        newBuilder();
        return null;
    }
}
