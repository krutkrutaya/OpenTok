package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Mpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21060Mpu extends Message<C21060Mpu, 0VhI> {
    public static final ProtoAdapter<C21060Mpu> ADAPTER = new ProtoAdapter<C21060Mpu>() { // from class: X.0Mpv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C21060Mpu c21060Mpu = new C21060Mpu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c21060Mpu;
                }
                if (iNextTag == 1) {
                    c21060Mpu.secret_reply_sticker_blob = (C21080Mpw) C21080Mpw.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c21060Mpu.secret_reply_response_sticker_blob = (C21100Mpy) C21100Mpy.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C21060Mpu c21060Mpu = (C21060Mpu) obj;
            C21080Mpw.ADAPTER.encodeWithTag(protoWriter, 1, c21060Mpu.secret_reply_sticker_blob);
            C21100Mpy.ADAPTER.encodeWithTag(protoWriter, 2, c21060Mpu.secret_reply_response_sticker_blob);
            protoWriter.writeBytes(c21060Mpu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C21060Mpu c21060Mpu = (C21060Mpu) obj;
            return C21080Mpw.ADAPTER.encodedSizeWithTag(1, c21060Mpu.secret_reply_sticker_blob) + C21100Mpy.ADAPTER.encodedSizeWithTag(2, c21060Mpu.secret_reply_response_sticker_blob) + c21060Mpu.unknownFields().size();
        }
    };
    public C21100Mpy secret_reply_response_sticker_blob;
    public C21080Mpw secret_reply_sticker_blob;

    public C21060Mpu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m16newBuilder() {
        newBuilder();
        return null;
    }
}
