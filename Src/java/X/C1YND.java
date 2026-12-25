package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YND extends Message<C1YND, C1YNE> {
    public static final ProtoAdapter<C1YND> ADAPTER = new ProtoAdapter<C1YND>() { // from class: X.1YNC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YND c1ynd = new C1YND();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ynd;
                }
                if (iNextTag == 1) {
                    c1ynd.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ynd.lynx_data = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YND c1ynd = (C1YND) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ynd.schema) + protoAdapter.encodedSizeWithTag(2, c1ynd.lynx_data) + c1ynd.unknownFields().size();
        }
    };
    public String lynx_data;
    public String schema;

    public C1YND() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YNE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m307newBuilder() {
        newBuilder();
        return null;
    }
}
