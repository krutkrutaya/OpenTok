package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YL8 extends Message<C1YL8, C1YL9> {
    public static final ProtoAdapter<C1YL8> ADAPTER = new ProtoAdapter<C1YL8>() { // from class: X.1YL7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YL8 c1yl8 = new C1YL8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yl8;
                }
                if (iNextTag == 1) {
                    c1yl8.tenant = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yl8.pack_scene = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yl8.biz_pack_source = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YL8 c1yl8 = (C1YL8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yl8.tenant);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yl8.pack_scene);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yl8.biz_pack_source);
            protoWriter.writeBytes(c1yl8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YL8 c1yl8 = (C1YL8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yl8.tenant) + protoAdapter.encodedSizeWithTag(2, c1yl8.pack_scene) + protoAdapter.encodedSizeWithTag(3, c1yl8.biz_pack_source) + c1yl8.unknownFields().size();
        }
    };
    public String biz_pack_source;
    public String pack_scene;
    public String tenant;

    public C1YL8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YL9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m264newBuilder() {
        newBuilder();
        return null;
    }
}
