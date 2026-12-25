package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269061ZEv extends Message<C269061ZEv, C269071ZEw> {
    public static final ProtoAdapter<C269061ZEv> ADAPTER = new ProtoAdapter<C269061ZEv>() { // from class: X.1ZEu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269061ZEv c269061ZEv = new C269061ZEv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269061ZEv;
                }
                if (iNextTag == 1) {
                    c269061ZEv.item_product_sku = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c269061ZEv.item_product_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c269061ZEv.item_product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c269061ZEv.item_quantity = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c269061ZEv.item_unit_price = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C269061ZEv c269061ZEv = (C269061ZEv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c269061ZEv.item_product_sku) + protoAdapter.encodedSizeWithTag(2, c269061ZEv.item_product_code) + protoAdapter.encodedSizeWithTag(3, c269061ZEv.item_product_name) + ProtoAdapter.INT64.encodedSizeWithTag(4, c269061ZEv.item_quantity) + protoAdapter.encodedSizeWithTag(5, c269061ZEv.item_unit_price) + c269061ZEv.unknownFields().size();
        }
    };
    public String item_product_code;
    public String item_product_name;
    public String item_product_sku;
    public Long item_quantity;
    public String item_unit_price;

    public C269061ZEv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C269071ZEw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1135newBuilder() {
        newBuilder();
        return null;
    }
}
