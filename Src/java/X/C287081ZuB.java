package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287081ZuB extends Message<C287081ZuB, C287091ZuC> {
    public static final ProtoAdapter<C287081ZuB> ADAPTER = new ProtoAdapter<C287081ZuB>() { // from class: X.1ZuA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287081ZuB c287081ZuB = new C287081ZuB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287081ZuB;
                }
                if (iNextTag == 1) {
                    c287081ZuB.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c287081ZuB.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c287081ZuB.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c287081ZuB.button_action_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C287081ZuB c287081ZuB = (C287081ZuB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c287081ZuB.title) + protoAdapter.encodedSizeWithTag(2, c287081ZuB.content) + protoAdapter.encodedSizeWithTag(3, c287081ZuB.button_text) + protoAdapter.encodedSizeWithTag(4, c287081ZuB.button_action_type) + c287081ZuB.unknownFields().size();
        }
    };
    public String button_action_type;
    public String button_text;
    public String content;
    public String title;

    public C287081ZuB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C287091ZuC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1296newBuilder() {
        newBuilder();
        return null;
    }
}
