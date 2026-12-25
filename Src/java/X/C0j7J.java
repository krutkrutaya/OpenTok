package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7J extends Message<C0J7J, 0Vfq> {
    public static final ProtoAdapter<C0J7J> ADAPTER = new ProtoAdapter<C0J7J>() { // from class: X.0J7L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J7J decode(ProtoReader protoReader) {
            C0J7J c0j7j = new C0J7J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j7j;
                }
                if (iNextTag == 1) {
                    c0j7j.title = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j7j.style = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j7j.type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J7J c0j7j) {
            C0J7J c0j7j2 = c0j7j;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0j7j2.title);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c0j7j2.style);
            protoAdapter.encodeWithTag(protoWriter, 3, c0j7j2.type);
            protoWriter.writeBytes(c0j7j2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J7J c0j7j) {
            C0J7J c0j7j2 = c0j7j;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c0j7j2.title);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c0j7j2.style) + protoAdapter.encodedSizeWithTag(3, c0j7j2.type) + c0j7j2.unknownFields().size();
        }
    };
    public Integer style;
    public String title;
    public Integer type;

    public C0J7J() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfq newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
