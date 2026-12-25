package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLQ extends Message<C1YLQ, C1YLR> {
    public static final ProtoAdapter<C1YLQ> ADAPTER = new ProtoAdapter<C1YLQ>() { // from class: X.1YLP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YLQ c1ylq = new C1YLQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylq;
                }
                if (iNextTag == 1) {
                    c1ylq.ladder_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ylq.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ylq.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c1ylq.meta_info = (C1YLT) C1YLT.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ylq.process_config = (C244531YIm) C244531YIm.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLQ c1ylq = (C1YLQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ylq.ladder_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylq.uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c1ylq.url_list);
            C1YLT.ADAPTER.encodeWithTag(protoWriter, 4, c1ylq.meta_info);
            C244531YIm.ADAPTER.encodeWithTag(protoWriter, 5, c1ylq.process_config);
            protoWriter.writeBytes(c1ylq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLQ c1ylq = (C1YLQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ylq.ladder_name) + protoAdapter.encodedSizeWithTag(2, c1ylq.uri) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1ylq.url_list) + C1YLT.ADAPTER.encodedSizeWithTag(4, c1ylq.meta_info) + C244531YIm.ADAPTER.encodedSizeWithTag(5, c1ylq.process_config) + c1ylq.unknownFields().size();
        }
    };
    public String ladder_name;
    public C1YLT meta_info;
    public C244531YIm process_config;
    public String uri;
    public List<String> url_list;

    public C1YLQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C1YLR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m270newBuilder() {
        newBuilder();
        return null;
    }
}
