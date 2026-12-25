package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YV9 extends Message<C1YV9, C1YVA> {
    public static final ProtoAdapter<C1YV9> ADAPTER = new ProtoAdapter<C1YV9>() { // from class: X.1YV8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YV9 c1yv9 = new C1YV9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yv9;
                }
                if (iNextTag == 1) {
                    c1yv9.light_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yv9.dark_icon_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YV9 c1yv9 = (C1YV9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yv9.light_icon_url) + protoAdapter.encodedSizeWithTag(2, c1yv9.dark_icon_url) + c1yv9.unknownFields().size();
        }
    };
    public String dark_icon_url;
    public String light_icon_url;

    public C1YV9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YVA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m469newBuilder() {
        newBuilder();
        return null;
    }
}
