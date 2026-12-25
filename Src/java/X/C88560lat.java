package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.0lat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88560lat extends ProtoAdapter<0NOF> {
    public C88560lat() {
        super(FieldEncoding.LENGTH_DELIMITED, 0NOF.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0NOF r3 = new 0NOF();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.payment_method_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 4:
                    r3.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.is_not_meet_promotion_threshold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 6:
                    r3.reduction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r3.percentage_rate = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 8:
                    r3.promotion_desc_temp = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 9:
                    r3.promotion_amount_val = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
    }

    public final int encodedSize(Object obj) {
        0NOF r6 = (0NOF) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.payment_method_id) + protoAdapter.encodedSizeWithTag(2, r6.currency) + protoAdapter.encodedSizeWithTag(3, r6.tenure) + protoAdapter.encodedSizeWithTag(4, r6.promotion_id) + ProtoAdapter.BOOL.encodedSizeWithTag(5, r6.is_not_meet_promotion_threshold) + ProtoAdapter.INT32.encodedSizeWithTag(6, r6.reduction_type) + protoAdapter.encodedSizeWithTag(7, r6.percentage_rate) + protoAdapter.encodedSizeWithTag(8, r6.promotion_desc_temp) + protoAdapter.encodedSizeWithTag(9, r6.promotion_amount_val) + r6.unknownFields().size();
    }
}
