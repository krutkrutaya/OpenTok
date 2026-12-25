package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C288307Pp extends Message<C288307Pp, 0VcH> {
    public static final ProtoAdapter<C288307Pp> ADAPTER = new ProtoAdapter<C288307Pp>() { // from class: X.07Pu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288307Pp c288307Pp = new C288307Pp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288307Pp;
                }
                switch (iNextTag) {
                    case 1:
                        c288307Pp.signal_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c288307Pp.signal_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c288307Pp.string_value = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c288307Pp.string_value_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 5:
                        c288307Pp.int_value = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c288307Pp.int_value_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288307Pp c288307Pp = (C288307Pp) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c288307Pp.signal_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c288307Pp.signal_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c288307Pp.string_value);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c288307Pp.string_value_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 5, c288307Pp.int_value);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, c288307Pp.int_value_list);
            protoWriter.writeBytes(c288307Pp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288307Pp c288307Pp = (C288307Pp) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c288307Pp.signal_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c288307Pp.signal_name) + protoAdapter.encodedSizeWithTag(3, c288307Pp.string_value) + protoAdapter.asRepeated().encodedSizeWithTag(4, c288307Pp.string_value_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c288307Pp.int_value) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c288307Pp.int_value_list) + c288307Pp.unknownFields().size();
        }
    };
    public Long int_value;
    public List<Long> int_value_list;
    public String signal_name;
    public Integer signal_type;
    public String string_value;
    public List<String> string_value_list;

    public C288307Pp() {
        super(ADAPTER, ByteString.EMPTY);
        this.string_value_list = 05JU.LJIIIZ();
        this.int_value_list = 05JU.LJIIIZ();
    }

    public 0VcH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m32newBuilder() {
        newBuilder();
        return null;
    }
}
