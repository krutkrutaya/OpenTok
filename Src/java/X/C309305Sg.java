package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C309305Sg extends Message<C309305Sg, 0Vf7> {
    public static final ProtoAdapter<C309305Sg> ADAPTER = new ProtoAdapter<C309305Sg>() { // from class: X.05Sk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C309305Sg decode(ProtoReader protoReader) {
            C309305Sg c309305Sg = new C309305Sg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c309305Sg;
                }
                if (iNextTag == 1) {
                    c309305Sg.aweme_trace = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c309305Sg.delivery_content.add(C0J48.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c309305Sg.test_fields = C0J4A.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C309305Sg c309305Sg) {
            C309305Sg c309305Sg2 = c309305Sg;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c309305Sg2.aweme_trace);
            C0J48.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c309305Sg2.delivery_content);
            C0J4A.ADAPTER.encodeWithTag(protoWriter, 3, c309305Sg2.test_fields);
            protoWriter.writeBytes(c309305Sg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C309305Sg c309305Sg) {
            C309305Sg c309305Sg2 = c309305Sg;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c309305Sg2.aweme_trace) + C0J48.ADAPTER.asRepeated().encodedSizeWithTag(2, c309305Sg2.delivery_content) + C0J4A.ADAPTER.encodedSizeWithTag(3, c309305Sg2.test_fields) + c309305Sg2.unknownFields().size();
        }
    };
    public String aweme_trace;
    public List<C0J48> delivery_content;
    public C0J4A test_fields;

    public C309305Sg() {
        super(ADAPTER, ByteString.EMPTY);
        this.delivery_content = C05JU.LJIIIZ();
    }

    public 0Vf7 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
