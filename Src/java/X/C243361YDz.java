package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243361YDz extends Message<C243361YDz, C1YE0> {
    public static final ProtoAdapter<C243361YDz> ADAPTER = new ProtoAdapter<C243361YDz>() { // from class: X.1YDy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243361YDz c243361YDz = new C243361YDz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243361YDz;
                }
                if (iNextTag == 1) {
                    c243361YDz.component_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243361YDz.business_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243361YDz c243361YDz = (C243361YDz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243361YDz.component_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c243361YDz.business_id);
            protoWriter.writeBytes(c243361YDz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243361YDz c243361YDz = (C243361YDz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243361YDz.component_key) + protoAdapter.encodedSizeWithTag(2, c243361YDz.business_id) + c243361YDz.unknownFields().size();
        }
    };
    public String business_id;
    public String component_key;

    public C243361YDz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YE0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m128newBuilder() {
        newBuilder();
        return null;
    }
}
