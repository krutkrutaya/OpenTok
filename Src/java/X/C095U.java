package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.095U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C095U extends Message<C095U, 0VdT> {
    public static final ProtoAdapter<C095U> ADAPTER = new ProtoAdapter<C095U>() { // from class: X.095X
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C095U c095u = new C095U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c095u;
                }
                if (iNextTag == 1) {
                    c095u.post_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c095u.count = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C095U c095u = (C095U) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c095u.post_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c095u.count);
            protoWriter.writeBytes(c095u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C095U c095u = (C095U) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c095u.post_type) + ProtoAdapter.INT64.encodedSizeWithTag(2, c095u.count) + c095u.unknownFields().size();
        }
    };
    public Long count;
    public Integer post_type;

    public C095U() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m61newBuilder() {
        newBuilder();
        return null;
    }
}
