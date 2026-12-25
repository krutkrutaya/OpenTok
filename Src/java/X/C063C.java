package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.063C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063C extends Message<C063C, 0VeP> {
    public static final ProtoAdapter<C063C> ADAPTER = new ProtoAdapter<C063C>() { // from class: X.062y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C063C c063c = new C063C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c063c;
                }
                if (iNextTag == 1) {
                    c063c.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c063c.business_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C063C c063c = (C063C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c063c.component_key);
            protoAdapter.encodeWithTag(protoWriter, 5, c063c.business_id);
            protoWriter.writeBytes(c063c.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C063C c063c = (C063C) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c063c.component_key) + protoAdapter.encodedSizeWithTag(5, c063c.business_id) + c063c.unknownFields().size();
        }
    };
    public String business_id;
    public String component_key;

    public C063C() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m14newBuilder() {
        newBuilder();
        return null;
    }
}
