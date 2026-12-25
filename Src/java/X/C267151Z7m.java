package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267151Z7m extends Message<C267151Z7m, C267161Z7n> {
    public static final ProtoAdapter<C267151Z7m> ADAPTER = new ProtoAdapter<C267151Z7m>() { // from class: X.1Z7l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267151Z7m c267151Z7m = new C267151Z7m();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267151Z7m;
                }
                if (iNextTag == 1) {
                    c267151Z7m.discount_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c267151Z7m.discount_source_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c267151Z7m.discount_amount = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267151Z7m.discount_currency = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267151Z7m c267151Z7m = (C267151Z7m) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267151Z7m.discount_type) + protoAdapter.encodedSizeWithTag(2, c267151Z7m.discount_source_id) + protoAdapter.encodedSizeWithTag(3, c267151Z7m.discount_amount) + protoAdapter.encodedSizeWithTag(4, c267151Z7m.discount_currency) + c267151Z7m.unknownFields().size();
        }
    };
    public String discount_amount;
    public String discount_currency;
    public String discount_source_id;
    public String discount_type;

    public C267151Z7m() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267161Z7n newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1126newBuilder() {
        newBuilder();
        return null;
    }
}
