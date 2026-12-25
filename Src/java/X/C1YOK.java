package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOK extends Message<C1YOK, C1YOJ> {
    public static final ProtoAdapter<C1YOK> ADAPTER = new ProtoAdapter<C1YOK>() { // from class: X.1YOL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOK c1yok = new C1YOK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yok;
                }
                if (iNextTag == 1) {
                    c1yok.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yok.image_light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yok.image_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOK c1yok = (C1YOK) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c1yok.type);
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yok.image_light) + protoAdapter.encodedSizeWithTag(3, c1yok.image_dark) + c1yok.unknownFields().size();
        }
    };
    public 1c0E image_dark;
    public 1c0E image_light;
    public Integer type;

    public C1YOK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m330newBuilder() {
        newBuilder();
        return null;
    }
}
