package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263761Yxf extends Message<C263761Yxf, C263771Yxg> {
    public static final ProtoAdapter<C263761Yxf> ADAPTER = new ProtoAdapter<C263761Yxf>() { // from class: X.1Yxe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263761Yxf c263761Yxf = new C263761Yxf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263761Yxf;
                }
                if (iNextTag == 1) {
                    c263761Yxf.order_promotion_cache_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263761Yxf.platform_discount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c263761Yxf.voucher_selected_info.add(1bwq.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c263761Yxf.coupon_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263761Yxf.title = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263761Yxf c263761Yxf = (C263761Yxf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c263761Yxf.order_promotion_cache_key) + protoAdapter.encodedSizeWithTag(2, c263761Yxf.platform_discount) + 1bwq.ADAPTER.asRepeated().encodedSizeWithTag(3, c263761Yxf.voucher_selected_info) + protoAdapter.encodedSizeWithTag(4, c263761Yxf.coupon_schema) + protoAdapter.encodedSizeWithTag(5, c263761Yxf.title) + c263761Yxf.unknownFields().size();
        }
    };
    public String coupon_schema;
    public String order_promotion_cache_key;
    public String platform_discount;
    public String title;
    public List<1bwq> voucher_selected_info;

    public C263761Yxf() {
        super(ADAPTER, ByteString.EMPTY);
        this.voucher_selected_info = 05JU.LJIIIZ();
    }

    public C263771Yxg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m988newBuilder() {
        newBuilder();
        return null;
    }
}
