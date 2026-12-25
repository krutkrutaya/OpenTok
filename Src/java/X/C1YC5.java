package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YC5 extends Message<C1YC5, C1YC6> {
    public static final ProtoAdapter<C1YC5> ADAPTER = new ProtoAdapter<C1YC5>() { // from class: X.1YC4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YC5 c1yc5 = new C1YC5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yc5;
                }
                if (iNextTag == 1) {
                    c1yc5.promotion_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yc5.promotion_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YC5 c1yc5 = (C1YC5) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yc5.promotion_text);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1yc5.promotion_type);
            protoWriter.writeBytes(c1yc5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YC5 c1yc5 = (C1YC5) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yc5.promotion_text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yc5.promotion_type) + c1yc5.unknownFields().size();
        }
    };
    public String promotion_text;
    public Integer promotion_type;

    public C1YC5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YC6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m88newBuilder() {
        newBuilder();
        return null;
    }
}
