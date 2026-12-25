package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249971YbQ extends Message<C249971YbQ, C249981YbR> {
    public static final ProtoAdapter<C249971YbQ> ADAPTER = new ProtoAdapter<C249971YbQ>() { // from class: X.1YbP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249971YbQ c249971YbQ = new C249971YbQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249971YbQ;
                }
                if (iNextTag == 1) {
                    c249971YbQ.price_desc_detail_items.add(C249941YbN.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249971YbQ.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249971YbQ c249971YbQ = (C249971YbQ) obj;
            return C249941YbN.ADAPTER.asRepeated().encodedSizeWithTag(1, c249971YbQ.price_desc_detail_items) + ProtoAdapter.STRING.encodedSizeWithTag(2, c249971YbQ.da_info) + c249971YbQ.unknownFields().size();
        }
    };
    public String da_info;
    public List<C249941YbN> price_desc_detail_items;

    public C249971YbQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.price_desc_detail_items = 05JU.LJIIIZ();
    }

    public C249981YbR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m590newBuilder() {
        newBuilder();
        return null;
    }
}
