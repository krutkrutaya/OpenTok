package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251831YeQ extends Message<C251831YeQ, C251841YeR> {
    public static final ProtoAdapter<C251831YeQ> ADAPTER = new ProtoAdapter<C251831YeQ>() { // from class: X.1YeP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251831YeQ c251831YeQ = new C251831YeQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251831YeQ;
                }
                if (iNextTag == 1) {
                    c251831YeQ.dsp_entity_infos.add(C251771YeK.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c251831YeQ.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c251831YeQ.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251831YeQ.button_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251831YeQ c251831YeQ = (C251831YeQ) obj;
            C251771YeK.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c251831YeQ.dsp_entity_infos);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c251831YeQ.schema);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c251831YeQ.end_time);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c251831YeQ.button_type);
            protoWriter.writeBytes(c251831YeQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251831YeQ c251831YeQ = (C251831YeQ) obj;
            return C251771YeK.ADAPTER.asRepeated().encodedSizeWithTag(1, c251831YeQ.dsp_entity_infos) + ProtoAdapter.STRING.encodedSizeWithTag(2, c251831YeQ.schema) + ProtoAdapter.INT64.encodedSizeWithTag(3, c251831YeQ.end_time) + ProtoAdapter.INT32.encodedSizeWithTag(4, c251831YeQ.button_type) + c251831YeQ.unknownFields().size();
        }
    };
    public Integer button_type;
    public List<C251771YeK> dsp_entity_infos;
    public Long end_time;
    public String schema;

    public C251831YeQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.dsp_entity_infos = 05JU.LJIIIZ();
    }

    public C251841YeR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m636newBuilder() {
        newBuilder();
        return null;
    }
}
