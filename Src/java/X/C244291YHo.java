package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244291YHo extends Message<C244291YHo, C244301YHp> {
    public static final ProtoAdapter<C244291YHo> ADAPTER = new ProtoAdapter<C244291YHo>() { // from class: X.1YHn
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244291YHo c244291YHo = new C244291YHo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244291YHo;
                }
                if (iNextTag == 1) {
                    c244291YHo.event_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244291YHo.params.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244291YHo c244291YHo = (C244291YHo) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c244291YHo.event_name);
            this.LIZ.encodeWithTag(protoWriter, 2, c244291YHo.params);
            protoWriter.writeBytes(c244291YHo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244291YHo c244291YHo = (C244291YHo) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244291YHo.event_name) + this.LIZ.encodedSizeWithTag(2, c244291YHo.params) + c244291YHo.unknownFields().size();
        }
    };
    public String event_name;
    public Map<String, String> params;

    public C244291YHo() {
        super(ADAPTER, ByteString.EMPTY);
        this.params = new LinkedHashMap();
    }

    public C244301YHp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m204newBuilder() {
        newBuilder();
        return null;
    }
}
