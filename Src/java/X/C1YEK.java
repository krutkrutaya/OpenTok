package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEK extends Message<C1YEK, C1YEL> {
    public static final ProtoAdapter<C1YEK> ADAPTER = new ProtoAdapter<C1YEK>() { // from class: X.1YEJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YEK c1yek = new C1YEK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yek;
                }
                if (iNextTag == 1) {
                    c1yek.display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yek.property_value_ids.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YEK c1yek = (C1YEK) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yek.display_text) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(2, c1yek.property_value_ids) + c1yek.unknownFields().size();
        }
    };
    public String display_text;
    public List<Long> property_value_ids;

    public C1YEK() {
        super(ADAPTER, ByteString.EMPTY);
        this.property_value_ids = 05JU.LJIIIZ();
    }

    public C1YEL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m135newBuilder() {
        newBuilder();
        return null;
    }
}
