package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBP extends Message<C1YBP, C1YBQ> {
    public static final ProtoAdapter<C1YBP> ADAPTER = new ProtoAdapter<C1YBP>() { // from class: X.1YBO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBP c1ybp = new C1YBP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybp;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybp.is_preview = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBP c1ybp = (C1YBP) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c1ybp.is_preview);
            protoWriter.writeBytes(c1ybp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBP c1ybp = (C1YBP) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ybp.is_preview) + c1ybp.unknownFields().size();
        }
    };
    public Boolean is_preview;

    public C1YBP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m74newBuilder() {
        newBuilder();
        return null;
    }
}
