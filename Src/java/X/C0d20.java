package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0D20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D20 extends Message<C0D20, 0VbZ> {
    public static final ProtoAdapter<C0D20> ADAPTER = new ProtoAdapter<C0D20>() { // from class: X.0D2E
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0D20 c0d20 = new C0D20();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0d20;
                }
                if (iNextTag == 1) {
                    c0d20.size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0d20.radius = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0D20 c0d20 = (C0D20) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0d20.size);
            protoAdapter.encodeWithTag(protoWriter, 2, c0d20.radius);
            protoWriter.writeBytes(c0d20.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0D20 c0d20 = (C0D20) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c0d20.size) + protoAdapter.encodedSizeWithTag(2, c0d20.radius) + c0d20.unknownFields().size();
        }
    };
    public Integer radius;
    public Integer size;

    public C0D20() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m74newBuilder() {
        newBuilder();
        return null;
    }
}
