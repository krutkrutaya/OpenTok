package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05X5 extends Message<C05X5, 0Vh8> {
    public static final ProtoAdapter<C05X5> ADAPTER = new ProtoAdapter<C05X5>() { // from class: X.05XD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05X5 decode(ProtoReader protoReader) {
            C05X5 c05x5 = new C05X5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05x5;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05x5.new_user_recommended_reason_entry_list.add(C104800J3u.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05X5 c05x5) {
            C05X5 c05x52 = c05x5;
            C104800J3u.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c05x52.new_user_recommended_reason_entry_list);
            protoWriter.writeBytes(c05x52.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05X5 c05x5) {
            C05X5 c05x52 = c05x5;
            return C104800J3u.ADAPTER.asRepeated().encodedSizeWithTag(1, c05x52.new_user_recommended_reason_entry_list) + c05x52.unknownFields().size();
        }
    };
    public List<C104800J3u> new_user_recommended_reason_entry_list;

    public C05X5() {
        super(ADAPTER, ByteString.EMPTY);
        this.new_user_recommended_reason_entry_list = C05JU.LJIIIZ();
    }

    public 0Vh8 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
