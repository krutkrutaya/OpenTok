package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257911YoE extends Message<C257911YoE, C257921YoF> {
    public static final ProtoAdapter<C257911YoE> ADAPTER = new ProtoAdapter<C257911YoE>() { // from class: X.1YoD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257911YoE c257911YoE = new C257911YoE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257911YoE;
                }
                if (iNextTag == 1) {
                    c257911YoE.right_details.add(1c2C.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c257911YoE.carousel_show_period = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257911YoE.first_carousel_show_period = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257911YoE.carousel_stay_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257911YoE c257911YoE = (C257911YoE) obj;
            int iEncodedSizeWithTag = 1c2C.ADAPTER.asRepeated().encodedSizeWithTag(1, c257911YoE.right_details);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257911YoE.carousel_show_period) + protoAdapter.encodedSizeWithTag(3, c257911YoE.first_carousel_show_period) + protoAdapter.encodedSizeWithTag(4, c257911YoE.carousel_stay_time) + c257911YoE.unknownFields().size();
        }
    };
    public Integer carousel_show_period;
    public Integer carousel_stay_time;
    public Integer first_carousel_show_period;
    public List<1c2C> right_details;

    public C257911YoE() {
        super(ADAPTER, ByteString.EMPTY);
        this.right_details = 05JU.LJIIIZ();
    }

    public C257921YoF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m814newBuilder() {
        newBuilder();
        return null;
    }
}
