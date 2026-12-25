package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244261YHl extends Message<C244261YHl, C244271YHm> {
    public static final ProtoAdapter<C244261YHl> ADAPTER = new ProtoAdapter<C244261YHl>() { // from class: X.1YHk
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C244261YHl c244261YHl = new C244261YHl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244261YHl;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244261YHl.module_config.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244261YHl c244261YHl = (C244261YHl) obj;
            return this.LIZ.encodedSizeWithTag(1, c244261YHl.module_config) + c244261YHl.unknownFields().size();
        }
    };
    public Map<String, String> module_config;

    public C244261YHl() {
        super(ADAPTER, ByteString.EMPTY);
        this.module_config = new LinkedHashMap();
    }

    public C244271YHm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m203newBuilder() {
        newBuilder();
        return null;
    }
}
