package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0J48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J48 extends Message<C0J48, 0Vh2> {
    public static final ProtoAdapter<C0J48> ADAPTER = new ProtoAdapter<C0J48>() { // from class: X.0J49
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C0J48 decode(ProtoReader protoReader) {
            C0J48 c0j48 = new C0J48();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j48;
                }
                if (iNextTag == 1) {
                    c0j48.key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j48.slot_info_list.add(1Yx7.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J48 c0j48) {
            C0J48 c0j482 = c0j48;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0j482.key);
            1Yx7.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c0j482.slot_info_list);
            protoWriter.writeBytes(c0j482.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J48 c0j48) {
            C0J48 c0j482 = c0j48;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0j482.key) + 1Yx7.ADAPTER.asRepeated().encodedSizeWithTag(2, c0j482.slot_info_list) + c0j482.unknownFields().size();
        }
    };
    public String key;
    public List<1Yx7> slot_info_list;

    public C0J48() {
        super(ADAPTER, ByteString.EMPTY);
        this.slot_info_list = C05JU.LJIIIZ();
    }

    public 0Vh2 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
