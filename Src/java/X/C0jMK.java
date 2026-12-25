package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMK extends Message<C0JMK, 0VcO> {
    public static final ProtoAdapter<C0JMK> ADAPTER = new ProtoAdapter<C0JMK>() { // from class: X.0JN6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JMK decode(ProtoReader protoReader) {
            C0JMK c0jmk = new C0JMK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jmk;
                }
                if (iNextTag == 1) {
                    c0jmk.title = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0jmk.body = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JMK c0jmk) {
            C0JMK c0jmk2 = c0jmk;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jmk2.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c0jmk2.body);
            protoWriter.writeBytes(c0jmk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JMK c0jmk) {
            C0JMK c0jmk2 = c0jmk;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0jmk2.title) + protoAdapter.encodedSizeWithTag(2, c0jmk2.body) + c0jmk2.unknownFields().size();
        }
    };
    public String body;
    public String title;

    public C0JMK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcO newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
