package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBY extends Message<C1YBY, C1YBZ> {
    public static final ProtoAdapter<C1YBY> ADAPTER = new ProtoAdapter<C1YBY>() { // from class: X.1YBX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBY c1yby = new C1YBY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yby;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yby.viewer_exempt_from_content_reuse_setting = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBY c1yby = (C1YBY) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c1yby.viewer_exempt_from_content_reuse_setting);
            protoWriter.writeBytes(c1yby.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBY c1yby = (C1YBY) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1yby.viewer_exempt_from_content_reuse_setting) + c1yby.unknownFields().size();
        }
    };
    public Boolean viewer_exempt_from_content_reuse_setting;

    public C1YBY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m77newBuilder() {
        newBuilder();
        return null;
    }
}
