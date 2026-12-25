package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXQ extends Message<C1YXQ, C1YXR> {
    public static final ProtoAdapter<C1YXQ> ADAPTER = new ProtoAdapter<C1YXQ>() { // from class: X.1YXP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YXQ c1yxq = new C1YXQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxq;
                }
                if (iNextTag == 1) {
                    c1yxq.xl_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxq.ec_rich_texts.add(C1YX5.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXQ c1yxq = (C1YXQ) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yxq.xl_type) + C1YX5.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yxq.ec_rich_texts) + c1yxq.unknownFields().size();
        }
    };
    public List<C1YX5> ec_rich_texts;
    public Integer xl_type;

    public C1YXQ() {
        super(ADAPTER, ByteString.EMPTY);
        this.ec_rich_texts = 05JU.LJIIIZ();
    }

    public C1YXR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m507newBuilder() {
        newBuilder();
        return null;
    }
}
