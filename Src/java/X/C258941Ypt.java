package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ypt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258941Ypt extends Message<C258941Ypt, C258951Ypu> {
    public static final ProtoAdapter<C258941Ypt> ADAPTER = new ProtoAdapter<C258941Ypt>() { // from class: X.1Yps
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258941Ypt c258941Ypt = new C258941Ypt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258941Ypt;
                }
                if (iNextTag == 1) {
                    c258941Ypt.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258941Ypt.sub_payment_card_rules.add(C259081Yq7.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258941Ypt c258941Ypt = (C258941Ypt) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c258941Ypt.payment_method_id) + C259081Yq7.ADAPTER.asRepeated().encodedSizeWithTag(2, c258941Ypt.sub_payment_card_rules) + c258941Ypt.unknownFields().size();
        }
    };
    public String payment_method_id;
    public List<C259081Yq7> sub_payment_card_rules;

    public C258941Ypt() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_payment_card_rules = 05JU.LJIIIZ();
    }

    public C258951Ypu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m845newBuilder() {
        newBuilder();
        return null;
    }
}
