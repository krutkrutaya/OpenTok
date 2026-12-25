package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGV extends Message<C1YGV, C1YGW> {
    public static final ProtoAdapter<C1YGV> ADAPTER = new ProtoAdapter<C1YGV>() { // from class: X.1YGU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGV c1ygv = new C1YGV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygv;
                }
                if (iNextTag == 1) {
                    c1ygv.iap_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ygv.mp_product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ygv.google_base_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1ygv.discount = (C1YGS) C1YGS.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygv.local_currency_code = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGV c1ygv = (C1YGV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygv.iap_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygv.mp_product_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ygv.google_base_plan_id);
            C1YGS.ADAPTER.encodeWithTag(protoWriter, 4, c1ygv.discount);
            protoAdapter.encodeWithTag(protoWriter, 5, c1ygv.local_currency_code);
            protoWriter.writeBytes(c1ygv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGV c1ygv = (C1YGV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ygv.iap_id) + protoAdapter.encodedSizeWithTag(2, c1ygv.mp_product_id) + protoAdapter.encodedSizeWithTag(3, c1ygv.google_base_plan_id) + C1YGS.ADAPTER.encodedSizeWithTag(4, c1ygv.discount) + protoAdapter.encodedSizeWithTag(5, c1ygv.local_currency_code) + c1ygv.unknownFields().size();
        }
    };
    public C1YGS discount;
    public String google_base_plan_id;
    public String iap_id;
    public String local_currency_code;
    public String mp_product_id;

    public C1YGV() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m177newBuilder() {
        newBuilder();
        return null;
    }
}
