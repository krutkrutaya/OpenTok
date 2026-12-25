package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0CA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CA7 extends Message<C0CA7, C0CA5> {
    public static final ProtoAdapter<C0CA7> ADAPTER = new ProtoAdapter<C0CA7>() { // from class: X.0CA8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0CA5 c0ca5 = new C0CA5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0ca5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0ca5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0ca5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0CA7 c0ca7 = (C0CA7) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0ca7.last_server_base_component_config_hash);
            protoWriter.writeBytes(c0ca7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0CA7 c0ca7 = (C0CA7) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0ca7.last_server_base_component_config_hash) + c0ca7.unknownFields().size();
        }
    };
    public String last_server_base_component_config_hash;

    public C0CA7(String str) {
        this(str, ByteString.EMPTY);
    }

    public C0CA7(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.last_server_base_component_config_hash = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0CA5 m56newBuilder() {
        return null;
    }
}
