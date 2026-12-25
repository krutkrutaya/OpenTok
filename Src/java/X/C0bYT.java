package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BYT extends Message<C0BYT, 0VcL> {
    public static final ProtoAdapter<C0BYT> ADAPTER = new ProtoAdapter<C0BYT>() { // from class: X.0Ber
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0BYT c0byt = new C0BYT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0byt;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0byt.track = (C79280Bda) C79280Bda.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0BYT c0byt = (C0BYT) obj;
            C79280Bda.ADAPTER.encodeWithTag(protoWriter, 1, c0byt.track);
            protoWriter.writeBytes(c0byt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0BYT c0byt = (C0BYT) obj;
            return C79280Bda.ADAPTER.encodedSizeWithTag(1, c0byt.track) + c0byt.unknownFields().size();
        }
    };
    public C79280Bda track;

    public C0BYT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m16newBuilder() {
        newBuilder();
        return null;
    }
}
