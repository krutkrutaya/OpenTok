package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243871YFy extends Message<C243871YFy, C243881YFz> {
    public static final ProtoAdapter<C243871YFy> ADAPTER = new ProtoAdapter<C243871YFy>() { // from class: X.1YFx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243871YFy c243871YFy = new C243871YFy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243871YFy;
                }
                if (iNextTag == 1) {
                    c243871YFy.app_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243871YFy.deep_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c243871YFy.download_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243871YFy.store_link = (C243841YFv) C243841YFv.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243871YFy c243871YFy = (C243871YFy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243871YFy.app_link);
            protoAdapter.encodeWithTag(protoWriter, 2, c243871YFy.deep_link);
            protoAdapter.encodeWithTag(protoWriter, 3, c243871YFy.download_link);
            C243841YFv.ADAPTER.encodeWithTag(protoWriter, 4, c243871YFy.store_link);
            protoWriter.writeBytes(c243871YFy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243871YFy c243871YFy = (C243871YFy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243871YFy.app_link) + protoAdapter.encodedSizeWithTag(2, c243871YFy.deep_link) + protoAdapter.encodedSizeWithTag(3, c243871YFy.download_link) + C243841YFv.ADAPTER.encodedSizeWithTag(4, c243871YFy.store_link) + c243871YFy.unknownFields().size();
        }
    };
    public String app_link;
    public String deep_link;
    public String download_link;
    public C243841YFv store_link;

    public C243871YFy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243881YFz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m166newBuilder() {
        newBuilder();
        return null;
    }
}
