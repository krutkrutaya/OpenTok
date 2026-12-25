package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YIC extends Message<C1YIC, C1YID> {
    public static final ProtoAdapter<C1YIC> ADAPTER = new ProtoAdapter<C1YIC>() { // from class: X.1YIB
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YIC c1yic = new C1YIC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yic;
                }
                if (iNextTag == 1) {
                    c1yic.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yic.param.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YIC c1yic = (C1YIC) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yic.name) + this.LIZ.encodedSizeWithTag(2, c1yic.param) + c1yic.unknownFields().size();
        }
    };
    public String name;
    public Map<String, String> param;

    public C1YIC() {
        super(ADAPTER, ByteString.EMPTY);
        this.param = new LinkedHashMap();
    }

    public C1YID newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m212newBuilder() {
        newBuilder();
        return null;
    }
}
