package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B12 extends Message<C0B12, 0Vfe> {
    public static final ProtoAdapter<C0B12> ADAPTER = new ProtoAdapter<C0B12>() { // from class: X.0J0p
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B12 decode(ProtoReader protoReader) {
            C0B12 c0b12 = new C0B12();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b12;
                }
                if (iNextTag == 1) {
                    c0b12.schema = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0b12.token = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b12.download_url = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B12 c0b12) {
            C0B12 c0b122 = c0b12;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b122.schema);
            protoAdapter.encodeWithTag(protoWriter, 2, c0b122.token);
            protoAdapter.encodeWithTag(protoWriter, 3, c0b122.download_url);
            protoWriter.writeBytes(c0b122.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B12 c0b12) {
            C0B12 c0b122 = c0b12;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0b122.schema) + protoAdapter.encodedSizeWithTag(2, c0b122.token) + protoAdapter.encodedSizeWithTag(3, c0b122.download_url) + c0b122.unknownFields().size();
        }
    };
    public String download_url;
    public String schema;
    public String token;

    public C0B12() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfe newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
