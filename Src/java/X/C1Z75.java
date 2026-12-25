package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z75 extends Message<C1Z75, C1Z74> {
    public static final ProtoAdapter<C1Z75> ADAPTER = new ProtoAdapter<C1Z75>() { // from class: X.1Z76
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z75 c1z75 = new C1Z75();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z75;
                }
                if (iNextTag == 1) {
                    c1z75.ladder_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z75.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z75.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c1z75.meta_info = (C1Z78) C1Z78.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z75.process_config = (0lp9) 0lp9.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z75 c1z75 = (C1Z75) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z75.ladder_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z75.uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c1z75.url_list);
            C1Z78.ADAPTER.encodeWithTag(protoWriter, 4, c1z75.meta_info);
            0lp9.ADAPTER.encodeWithTag(protoWriter, 5, c1z75.process_config);
            protoWriter.writeBytes(c1z75.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z75 c1z75 = (C1Z75) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z75.ladder_name) + protoAdapter.encodedSizeWithTag(2, c1z75.uri) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1z75.url_list) + C1Z78.ADAPTER.encodedSizeWithTag(4, c1z75.meta_info) + 0lp9.ADAPTER.encodedSizeWithTag(5, c1z75.process_config) + c1z75.unknownFields().size();
        }
    };
    public String ladder_name;
    public C1Z78 meta_info;
    public 0lp9 process_config;
    public String uri;
    public List<String> url_list;

    public C1Z75() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C1Z74 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1115newBuilder() {
        newBuilder();
        return null;
    }
}
