package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEW extends Message<C1YEW, C1YEX> {
    public static final ProtoAdapter<C1YEW> ADAPTER = new ProtoAdapter<C1YEW>() { // from class: X.1YEV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YEW c1yew = new C1YEW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yew;
                }
                if (iNextTag == 1) {
                    c1yew.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yew.table = (C1YEQ) C1YEQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YEW c1yew = (C1YEW) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yew.title) + C1YEQ.ADAPTER.encodedSizeWithTag(2, c1yew.table) + c1yew.unknownFields().size();
        }
    };
    public C1YEQ table;
    public String title;

    public C1YEW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YEX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m139newBuilder() {
        newBuilder();
        return null;
    }
}
