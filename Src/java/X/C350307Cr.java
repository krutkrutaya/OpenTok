package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C350307Cr extends Message<C350307Cr, C07CG> {
    public static final ProtoAdapter<C350307Cr> ADAPTER = new ProtoAdapter<C350307Cr>() { // from class: X.07DG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C07CG c07cg = new C07CG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07cg.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c07cg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c07cg.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350307Cr c350307Cr = (C350307Cr) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c350307Cr.survey_keys);
            protoWriter.writeBytes(c350307Cr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350307Cr c350307Cr = (C350307Cr) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c350307Cr.survey_keys) + c350307Cr.unknownFields().size();
        }
    };
    public List<String> survey_keys;

    public C350307Cr(List<String> list) {
        this(list, ByteString.EMPTY);
    }

    public C350307Cr(List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.survey_keys = 05JU.LJI("survey_keys", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C07CG m46newBuilder() {
        return null;
    }
}
