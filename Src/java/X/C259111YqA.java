package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259111YqA extends Message<C259111YqA, C259101Yq9> {
    public static final ProtoAdapter<C259111YqA> ADAPTER = new ProtoAdapter<C259111YqA>() { // from class: X.1YqB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259111YqA c259111YqA = new C259111YqA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259111YqA;
                }
                if (iNextTag == 1) {
                    c259111YqA.scene = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259111YqA.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c259111YqA.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259111YqA.popup_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259111YqA c259111YqA = (C259111YqA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259111YqA.scene) + protoAdapter.encodedSizeWithTag(2, c259111YqA.title) + protoAdapter.encodedSizeWithTag(3, c259111YqA.content) + protoAdapter.encodedSizeWithTag(4, c259111YqA.popup_name) + c259111YqA.unknownFields().size();
        }
    };
    public String content;
    public String popup_name;
    public String scene;
    public String title;

    public C259111YqA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259101Yq9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m850newBuilder() {
        newBuilder();
        return null;
    }
}
