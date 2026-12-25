package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244411YIa extends Message<C244411YIa, C244421YIb> {
    public static final ProtoAdapter<C244411YIa> ADAPTER = new ProtoAdapter<C244411YIa>() { // from class: X.1YIZ
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244411YIa c244411YIa = new C244411YIa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244411YIa;
                }
                if (iNextTag == 1) {
                    c244411YIa.track_param.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244411YIa.chain_param.putAll((Map) this.LIZIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244411YIa c244411YIa = (C244411YIa) obj;
            return this.LIZ.encodedSizeWithTag(1, c244411YIa.track_param) + this.LIZIZ.encodedSizeWithTag(2, c244411YIa.chain_param) + c244411YIa.unknownFields().size();
        }
    };
    public Map<String, String> chain_param;
    public Map<String, String> track_param;

    public C244411YIa() {
        super(ADAPTER, ByteString.EMPTY);
        this.track_param = new LinkedHashMap();
        this.chain_param = new LinkedHashMap();
    }

    public C244421YIb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m220newBuilder() {
        newBuilder();
        return null;
    }
}
