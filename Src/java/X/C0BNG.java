package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BnG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnG extends Message<C0BnG, 0Vgg> {
    public static final ProtoAdapter<C0BnG> ADAPTER = new ProtoAdapter<C0BnG>() { // from class: X.0BnI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0BnG c0BnG = new C0BnG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0BnG;
                }
                if (iNextTag == 1) {
                    c0BnG.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0BnG.bitrate_image = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0BnG c0BnG = (C0BnG) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c0BnG.name);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 2, c0BnG.bitrate_image);
            protoWriter.writeBytes(c0BnG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0BnG c0BnG = (C0BnG) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c0BnG.name) + 05Fe.ADAPTER.encodedSizeWithTag(2, c0BnG.bitrate_image) + c0BnG.unknownFields().size();
        }
    };
    public 05Fe bitrate_image;
    public String name;

    public C0BnG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m37newBuilder() {
        newBuilder();
        return null;
    }
}
