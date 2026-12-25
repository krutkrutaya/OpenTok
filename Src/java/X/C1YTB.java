package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YTB extends Message<C1YTB, C1YTC> {
    public static final ProtoAdapter<C1YTB> ADAPTER = new ProtoAdapter<C1YTB>() { // from class: X.1YTA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YTB c1ytb = new C1YTB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ytb;
                }
                if (iNextTag == 1) {
                    c1ytb.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ytb.chunks.add(C1YT8.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c1ytb.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1ytb.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ytb.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YTB c1ytb = (C1YTB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ytb.title) + C1YT8.ADAPTER.asRepeated().encodedSizeWithTag(2, c1ytb.chunks) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1ytb.type) + protoAdapter.encodedSizeWithTag(4, c1ytb.key) + protoAdapter.encodedSizeWithTag(5, c1ytb.schema) + c1ytb.unknownFields().size();
        }
    };
    public List<C1YT8> chunks;
    public String key;
    public String schema;
    public String title;
    public Integer type;

    public C1YTB() {
        super(ADAPTER, ByteString.EMPTY);
        this.chunks = 05JU.LJIIIZ();
    }

    public C1YTC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m428newBuilder() {
        newBuilder();
        return null;
    }
}
