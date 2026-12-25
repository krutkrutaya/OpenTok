package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YM5 extends Message<C1YM5, C1YM6> {
    public static final ProtoAdapter<C1YM5> ADAPTER = new ProtoAdapter<C1YM5>() { // from class: X.1YM4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YM5 c1ym5 = new C1YM5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ym5;
                }
                if (iNextTag == 1) {
                    c1ym5.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ym5.property_value_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YM5 c1ym5 = (C1YM5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ym5.product_id) + protoAdapter.encodedSizeWithTag(2, c1ym5.property_value_id) + c1ym5.unknownFields().size();
        }
    };
    public String product_id;
    public String property_value_id;

    public C1YM5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YM6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m284newBuilder() {
        newBuilder();
        return null;
    }
}
