package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244321YHr extends Message<C244321YHr, C244331YHs> {
    public static final ProtoAdapter<C244321YHr> ADAPTER = new ProtoAdapter<C244321YHr>() { // from class: X.1YHq
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244321YHr c244321YHr = new C244321YHr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244321YHr;
                }
                if (iNextTag == 1) {
                    c244321YHr.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244321YHr.options.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244321YHr c244321YHr = (C244321YHr) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c244321YHr.type);
            this.LIZ.encodeWithTag(protoWriter, 2, c244321YHr.options);
            protoWriter.writeBytes(c244321YHr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244321YHr c244321YHr = (C244321YHr) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244321YHr.type) + this.LIZ.encodedSizeWithTag(2, c244321YHr.options) + c244321YHr.unknownFields().size();
        }
    };
    public Map<String, String> options;
    public String type;

    public C244321YHr() {
        super(ADAPTER, ByteString.EMPTY);
        this.options = new LinkedHashMap();
    }

    public C244331YHs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m205newBuilder() {
        newBuilder();
        return null;
    }
}
