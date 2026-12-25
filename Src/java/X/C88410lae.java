package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88410lae extends Message<C88410lae, C88450lai> {
    public static final ProtoAdapter<C88410lae> ADAPTER = new ProtoAdapter<C88410lae>() { // from class: X.0lad
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88410lae c88410lae = new C88410lae();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88410lae;
                }
                if (iNextTag == 1) {
                    c88410lae.card_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88410lae.sub_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c88410lae.result = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88410lae.reason = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88410lae c88410lae = (C88410lae) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88410lae.card_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c88410lae.sub_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c88410lae.result);
            protoAdapter.encodeWithTag(protoWriter, 4, c88410lae.reason);
            protoWriter.writeBytes(c88410lae.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88410lae c88410lae = (C88410lae) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88410lae.card_type) + protoAdapter.encodedSizeWithTag(2, c88410lae.sub_type) + protoAdapter.encodedSizeWithTag(3, c88410lae.result) + protoAdapter.encodedSizeWithTag(4, c88410lae.reason) + c88410lae.unknownFields().size();
        }
    };
    public String card_type;
    public String reason;
    public String result;
    public String sub_type;

    public C88410lae() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88450lai newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m85newBuilder() {
        newBuilder();
        return null;
    }
}
