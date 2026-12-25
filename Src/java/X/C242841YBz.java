package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242841YBz extends Message<C242841YBz, C1YC0> {
    public static final ProtoAdapter<C242841YBz> ADAPTER = new ProtoAdapter<C242841YBz>() { // from class: X.1YBy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242841YBz c242841YBz = new C242841YBz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242841YBz;
                }
                if (iNextTag == 1) {
                    c242841YBz.forced_visibility = (C242811YBw) C242811YBw.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242841YBz.blur_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242841YBz c242841YBz = (C242841YBz) obj;
            C242811YBw.ADAPTER.encodeWithTag(protoWriter, 1, c242841YBz.forced_visibility);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c242841YBz.blur_type);
            protoWriter.writeBytes(c242841YBz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242841YBz c242841YBz = (C242841YBz) obj;
            return C242811YBw.ADAPTER.encodedSizeWithTag(1, c242841YBz.forced_visibility) + ProtoAdapter.INT32.encodedSizeWithTag(2, c242841YBz.blur_type) + c242841YBz.unknownFields().size();
        }
    };
    public Integer blur_type;
    public C242811YBw forced_visibility;

    public C242841YBz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YC0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m86newBuilder() {
        newBuilder();
        return null;
    }
}
