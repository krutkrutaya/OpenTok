package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ywc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263111Ywc extends Message<C263111Ywc, C263121Ywd> {
    public static final ProtoAdapter<C263111Ywc> ADAPTER = new ProtoAdapter<C263111Ywc>() { // from class: X.1Ywb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263111Ywc c263111Ywc = new C263111Ywc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263111Ywc;
                }
                if (iNextTag == 1) {
                    c263111Ywc.reviews.add(C263151Ywg.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c263111Ywc.total_reviews = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263111Ywc.collection_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263111Ywc c263111Ywc = (C263111Ywc) obj;
            C263151Ywg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c263111Ywc.reviews);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c263111Ywc.total_reviews);
            protoAdapter.encodeWithTag(protoWriter, 3, c263111Ywc.collection_id);
            protoWriter.writeBytes(c263111Ywc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263111Ywc c263111Ywc = (C263111Ywc) obj;
            int iEncodedSizeWithTag = C263151Ywg.ADAPTER.asRepeated().encodedSizeWithTag(1, c263111Ywc.reviews);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c263111Ywc.total_reviews) + protoAdapter.encodedSizeWithTag(3, c263111Ywc.collection_id) + c263111Ywc.unknownFields().size();
        }
    };
    public Long collection_id;
    public List<C263151Ywg> reviews;
    public Long total_reviews;

    public C263111Ywc() {
        super(ADAPTER, ByteString.EMPTY);
        this.reviews = 05JU.LJIIIZ();
    }

    public C263121Ywd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m968newBuilder() {
        newBuilder();
        return null;
    }
}
