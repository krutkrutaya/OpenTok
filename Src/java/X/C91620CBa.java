package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0CBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91620CBa extends Message<C91620CBa, 0VcC> {
    public static final ProtoAdapter<C91620CBa> ADAPTER = new ProtoAdapter<C91620CBa>() { // from class: X.0CC8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C91620CBa c91620CBa = new C91620CBa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c91620CBa;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c91620CBa.origin_content_info.add(C0CC9.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C91620CBa c91620CBa = (C91620CBa) obj;
            C0CC9.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c91620CBa.origin_content_info);
            protoWriter.writeBytes(c91620CBa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C91620CBa c91620CBa = (C91620CBa) obj;
            return C0CC9.ADAPTER.asRepeated().encodedSizeWithTag(1, c91620CBa.origin_content_info) + c91620CBa.unknownFields().size();
        }
    };
    public List<C0CC9> origin_content_info;

    public C91620CBa() {
        super(ADAPTER, ByteString.EMPTY);
        this.origin_content_info = 05JU.LJIIIZ();
    }

    public 0VcC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m57newBuilder() {
        newBuilder();
        return null;
    }
}
