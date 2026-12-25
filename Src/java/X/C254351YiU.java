package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254351YiU extends Message<C254351YiU, C254361YiV> {
    public static final ProtoAdapter<C254351YiU> ADAPTER = new ProtoAdapter<C254351YiU>() { // from class: X.1YiT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254351YiU c254351YiU = new C254351YiU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254351YiU;
                }
                if (iNextTag == 1) {
                    c254351YiU.scenario = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254351YiU.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254351YiU.url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254351YiU.share_format = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254351YiU.media_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254351YiU c254351YiU = (C254351YiU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c254351YiU.scenario);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c254351YiU.title);
            protoAdapter2.encodeWithTag(protoWriter, 3, c254351YiU.url);
            protoAdapter.encodeWithTag(protoWriter, 4, c254351YiU.share_format);
            protoAdapter.encodeWithTag(protoWriter, 5, c254351YiU.media_size);
            protoWriter.writeBytes(c254351YiU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254351YiU c254351YiU = (C254351YiU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c254351YiU.scenario);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c254351YiU.title) + protoAdapter2.encodedSizeWithTag(3, c254351YiU.url) + protoAdapter.encodedSizeWithTag(4, c254351YiU.share_format) + protoAdapter.encodedSizeWithTag(5, c254351YiU.media_size) + c254351YiU.unknownFields().size();
        }
    };
    public Integer media_size;
    public Integer scenario;
    public Integer share_format;
    public String title;
    public String url;

    public C254351YiU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254361YiV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m715newBuilder() {
        newBuilder();
        return null;
    }
}
