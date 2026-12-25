package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YC8 extends Message<C1YC8, C1YC9> {
    public static final ProtoAdapter<C1YC8> ADAPTER = new ProtoAdapter<C1YC8>() { // from class: X.1YC7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YC8 c1yc8 = new C1YC8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yc8;
                }
                if (iNextTag == 1) {
                    c1yc8.media_info_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yc8.index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YC8 c1yc8 = (C1YC8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yc8.media_info_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yc8.index);
            protoWriter.writeBytes(c1yc8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YC8 c1yc8 = (C1YC8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yc8.media_info_type) + protoAdapter.encodedSizeWithTag(2, c1yc8.index) + c1yc8.unknownFields().size();
        }
    };
    public Integer index;
    public Integer media_info_type;

    public C1YC8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YC9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m89newBuilder() {
        newBuilder();
        return null;
    }
}
