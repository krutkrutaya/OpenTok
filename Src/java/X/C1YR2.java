package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YR2 extends Message<C1YR2, C1YR3> {
    public static final ProtoAdapter<C1YR2> ADAPTER = new ProtoAdapter<C1YR2>() { // from class: X.1YR1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YR2 c1yr2 = new C1YR2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yr2;
                }
                if (iNextTag == 1) {
                    c1yr2.tenant = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yr2.pack_scene = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yr2.biz_pack_source = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YR2 c1yr2 = (C1YR2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yr2.tenant);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yr2.pack_scene);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yr2.biz_pack_source);
            protoWriter.writeBytes(c1yr2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YR2 c1yr2 = (C1YR2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yr2.tenant) + protoAdapter.encodedSizeWithTag(2, c1yr2.pack_scene) + protoAdapter.encodedSizeWithTag(3, c1yr2.biz_pack_source) + c1yr2.unknownFields().size();
        }
    };
    public String biz_pack_source;
    public String pack_scene;
    public String tenant;

    public C1YR2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YR3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m385newBuilder() {
        newBuilder();
        return null;
    }
}
