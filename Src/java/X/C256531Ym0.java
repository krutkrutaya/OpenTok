package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ym0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256531Ym0 extends Message<C256531Ym0, C256541Ym1> {
    public static final ProtoAdapter<C256531Ym0> ADAPTER = new ProtoAdapter<C256531Ym0>() { // from class: X.1Ylz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256531Ym0 c256531Ym0 = new C256531Ym0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256531Ym0;
                }
                if (iNextTag == 1) {
                    c256531Ym0.donation_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256531Ym0.donation_fee = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256531Ym0.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256531Ym0 c256531Ym0 = (C256531Ym0) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256531Ym0.donation_id) + protoAdapter.encodedSizeWithTag(2, c256531Ym0.donation_fee) + protoAdapter.encodedSizeWithTag(3, c256531Ym0.currency) + c256531Ym0.unknownFields().size();
        }
    };
    public String currency;
    public String donation_fee;
    public String donation_id;

    public C256531Ym0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256541Ym1 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m774newBuilder() {
        newBuilder();
        return null;
    }
}
