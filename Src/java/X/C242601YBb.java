package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242601YBb extends Message<C242601YBb, C242611YBc> {
    public static final ProtoAdapter<C242601YBb> ADAPTER = new ProtoAdapter<C242601YBb>() { // from class: X.1YBa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242601YBb c242601YBb = new C242601YBb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242601YBb;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242601YBb.is_preview = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242601YBb c242601YBb = (C242601YBb) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c242601YBb.is_preview);
            protoWriter.writeBytes(c242601YBb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242601YBb c242601YBb = (C242601YBb) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c242601YBb.is_preview) + c242601YBb.unknownFields().size();
        }
    };
    public Boolean is_preview;

    public C242601YBb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242611YBc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m78newBuilder() {
        newBuilder();
        return null;
    }
}
