package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDH extends Message<C1YDH, C1YDI> {
    public static final ProtoAdapter<C1YDH> ADAPTER = new ProtoAdapter<C1YDH>() { // from class: X.1YDG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDH c1ydh = new C1YDH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydh;
                }
                if (iNextTag == 1) {
                    c1ydh.expired_at = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ydh.now_post_camera_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydh.now_creation_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YDH c1ydh = (C1YDH) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1ydh.expired_at);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c1ydh.now_post_camera_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ydh.now_creation_type);
            protoWriter.writeBytes(c1ydh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YDH c1ydh = (C1YDH) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c1ydh.expired_at);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1ydh.now_post_camera_type) + protoAdapter.encodedSizeWithTag(3, c1ydh.now_creation_type) + c1ydh.unknownFields().size();
        }
    };
    public Long expired_at;
    public Integer now_creation_type;
    public Integer now_post_camera_type;

    public C1YDH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m113newBuilder() {
        newBuilder();
        return null;
    }
}
