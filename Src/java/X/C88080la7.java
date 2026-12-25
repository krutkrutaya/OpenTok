package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0la7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88080la7 extends Message<C88080la7, C88140laD> {
    public static final ProtoAdapter<C88080la7> ADAPTER = new ProtoAdapter<C88080la7>() { // from class: X.0lZy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C88140laD c88140laD = new C88140laD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88140laD.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88140laD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88140laD.LIZLLL.add(C87970lZw.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88080la7 c88080la7 = (C88080la7) obj;
            C87970lZw.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c88080la7.skylight_card_list);
            protoWriter.writeBytes(c88080la7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88080la7 c88080la7 = (C88080la7) obj;
            return C87970lZw.ADAPTER.asRepeated().encodedSizeWithTag(1, c88080la7.skylight_card_list) + c88080la7.unknownFields().size();
        }
    };
    public List<C87970lZw> skylight_card_list;

    public C88080la7(List<C87970lZw> list) {
        this(list, ByteString.EMPTY);
    }

    public C88080la7(List<C87970lZw> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.skylight_card_list = 05JU.LJI("skylight_card_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88140laD m74newBuilder() {
        return null;
    }
}
