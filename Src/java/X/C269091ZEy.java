package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269091ZEy extends Message<C269091ZEy, C269101ZEz> {
    public static final ProtoAdapter<C269091ZEy> ADAPTER = new ProtoAdapter<C269091ZEy>() { // from class: X.1ZEx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269091ZEy c269091ZEy = new C269091ZEy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269091ZEy;
                }
                if (iNextTag == 1) {
                    c269091ZEy.promotion_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c269091ZEy.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c269091ZEy.amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c269091ZEy.reduction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c269091ZEy.sponsor = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C269091ZEy c269091ZEy = (C269091ZEy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c269091ZEy.promotion_id) + protoAdapter.encodedSizeWithTag(2, c269091ZEy.currency) + protoAdapter.encodedSizeWithTag(3, c269091ZEy.amount);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c269091ZEy.reduction_type) + protoAdapter2.encodedSizeWithTag(5, c269091ZEy.sponsor) + c269091ZEy.unknownFields().size();
        }
    };
    public String amount;
    public String currency;
    public String promotion_id;
    public Integer reduction_type;
    public Integer sponsor;

    public C269091ZEy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C269101ZEz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1136newBuilder() {
        newBuilder();
        return null;
    }
}
