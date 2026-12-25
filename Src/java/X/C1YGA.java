package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGA extends Message<C1YGA, C1YG9> {
    public static final ProtoAdapter<C1YGA> ADAPTER = new ProtoAdapter<C1YGA>() { // from class: X.1YGB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YGA c1yga = new C1YGA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yga;
                }
                if (iNextTag == 1) {
                    c1yga.start = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yga.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yga.gradient_colors.add(ProtoAdapter.INT32.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yga.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGA c1yga = (C1YGA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yga.start);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yga.end);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c1yga.gradient_colors);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c1yga.keyword);
            protoWriter.writeBytes(c1yga.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGA c1yga = (C1YGA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yga.start) + protoAdapter.encodedSizeWithTag(2, c1yga.end) + protoAdapter.asRepeated().encodedSizeWithTag(3, c1yga.gradient_colors) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yga.keyword) + c1yga.unknownFields().size();
        }
    };
    public Integer end;
    public List<Integer> gradient_colors;
    public String keyword;
    public Integer start;

    public C1YGA() {
        super(ADAPTER, ByteString.EMPTY);
        this.gradient_colors = 05JU.LJIIIZ();
    }

    public C1YG9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m170newBuilder() {
        newBuilder();
        return null;
    }
}
