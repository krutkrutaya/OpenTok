package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289051ZxM extends Message<C289051ZxM, C289061ZxN> {
    public static final ProtoAdapter<C289051ZxM> ADAPTER = new ProtoAdapter<C289051ZxM>() { // from class: X.1ZxL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C289051ZxM c289051ZxM = new C289051ZxM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289051ZxM;
                }
                if (iNextTag == 1) {
                    c289051ZxM.interest_fee_promotion_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c289051ZxM.interest_fee_promotion_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c289051ZxM.interest_fee_promotion_desc_selected = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c289051ZxM.discount_info_list.add(C289021ZxJ.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c289051ZxM.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289051ZxM c289051ZxM = (C289051ZxM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c289051ZxM.interest_fee_promotion_desc) + protoAdapter.encodedSizeWithTag(2, c289051ZxM.interest_fee_promotion_link) + protoAdapter.encodedSizeWithTag(3, c289051ZxM.interest_fee_promotion_desc_selected) + C289021ZxJ.ADAPTER.asRepeated().encodedSizeWithTag(4, c289051ZxM.discount_info_list) + protoAdapter.encodedSizeWithTag(5, c289051ZxM.da_info) + c289051ZxM.unknownFields().size();
        }
    };
    public String da_info;
    public List<C289021ZxJ> discount_info_list;
    public String interest_fee_promotion_desc;
    public String interest_fee_promotion_desc_selected;
    public String interest_fee_promotion_link;

    public C289051ZxM() {
        super(ADAPTER, ByteString.EMPTY);
        this.discount_info_list = 05JU.LJIIIZ();
    }

    public C289061ZxN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1330newBuilder() {
        newBuilder();
        return null;
    }
}
