package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLE extends Message<C1YLE, C1YLF> {
    public static final ProtoAdapter<C1YLE> ADAPTER = new ProtoAdapter<C1YLE>() { // from class: X.1YLD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLE c1yle = new C1YLE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yle;
                }
                if (iNextTag == 1) {
                    c1yle.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yle.color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yle.size = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLE c1yle = (C1YLE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yle.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yle.color);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yle.size);
            protoWriter.writeBytes(c1yle.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLE c1yle = (C1YLE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yle.text) + protoAdapter.encodedSizeWithTag(2, c1yle.color) + protoAdapter.encodedSizeWithTag(3, c1yle.size) + c1yle.unknownFields().size();
        }
    };
    public String color;
    public String size;
    public String text;

    public C1YLE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m266newBuilder() {
        newBuilder();
        return null;
    }
}
