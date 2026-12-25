package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;
import shop.gyro.proto.GyroProtocol;

/* renamed from: X.1Yky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255891Yky extends Message<C255891Yky, C255901Ykz> {
    public static final ProtoAdapter<C255891Yky> ADAPTER = new ProtoAdapter<C255891Yky>() { // from class: X.1Ykx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255891Yky c255891Yky = new C255891Yky();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255891Yky;
                }
                if (iNextTag == 1) {
                    c255891Yky.code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255891Yky.message = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c255891Yky.gyro = (GyroProtocol) GyroProtocol.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255891Yky.chunk_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C255891Yky c255891Yky = (C255891Yky) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c255891Yky.code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c255891Yky.message) + GyroProtocol.ADAPTER.encodedSizeWithTag(3, c255891Yky.gyro) + protoAdapter.encodedSizeWithTag(4, c255891Yky.chunk_index) + c255891Yky.unknownFields().size();
        }
    };
    public Integer chunk_index;
    public Integer code;
    public GyroProtocol gyro;
    public String message;

    public C255891Yky() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255901Ykz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m756newBuilder() {
        newBuilder();
        return null;
    }
}
