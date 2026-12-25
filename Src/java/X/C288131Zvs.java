package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288131Zvs extends Message<C288131Zvs, C288141Zvt> {
    public static final ProtoAdapter<C288131Zvs> ADAPTER = new ProtoAdapter<C288131Zvs>() { // from class: X.1Zvr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288131Zvs c288131Zvs = new C288131Zvs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288131Zvs;
                }
                if (iNextTag == 1) {
                    c288131Zvs.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c288131Zvs.payment_unit_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c288131Zvs.promotion_info.add(1c2W.ADAPTER.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c288131Zvs.not_instant_discount_promotion_info.add(1c2W.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C288131Zvs c288131Zvs = (C288131Zvs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c288131Zvs.payment_method_id) + protoAdapter.encodedSizeWithTag(2, c288131Zvs.payment_unit_id);
            ProtoAdapter protoAdapter2 = 1c2W.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(3, c288131Zvs.promotion_info) + protoAdapter2.asRepeated().encodedSizeWithTag(4, c288131Zvs.not_instant_discount_promotion_info) + c288131Zvs.unknownFields().size();
        }
    };
    public List<1c2W> not_instant_discount_promotion_info;
    public String payment_method_id;
    public String payment_unit_id;
    public List<1c2W> promotion_info;

    public C288131Zvs() {
        super(ADAPTER, ByteString.EMPTY);
        this.promotion_info = 05JU.LJIIIZ();
        this.not_instant_discount_promotion_info = 05JU.LJIIIZ();
    }

    public C288141Zvt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1320newBuilder() {
        newBuilder();
        return null;
    }
}
