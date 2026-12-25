package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YXN extends Message<C1YXN, C1YXO> {
    public static final ProtoAdapter<C1YXN> ADAPTER = new ProtoAdapter<C1YXN>() { // from class: X.1YXM
        public final ProtoAdapter<Map<String, C1YXK>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C1YXK.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YXN c1yxn = new C1YXN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yxn;
                }
                if (iNextTag == 1) {
                    c1yxn.statement = (C1YXK) C1YXK.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yxn.scene_statement.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YXN c1yxn = (C1YXN) obj;
            return C1YXK.ADAPTER.encodedSizeWithTag(1, c1yxn.statement) + this.LIZ.encodedSizeWithTag(2, c1yxn.scene_statement) + c1yxn.unknownFields().size();
        }
    };
    public Map<String, C1YXK> scene_statement;
    public C1YXK statement;

    public C1YXN() {
        super(ADAPTER, ByteString.EMPTY);
        this.scene_statement = new LinkedHashMap();
    }

    public C1YXO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m506newBuilder() {
        newBuilder();
        return null;
    }
}
