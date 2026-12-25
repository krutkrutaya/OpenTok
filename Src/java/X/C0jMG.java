package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMG extends Message<C0JMG, 0Vdw> {
    public static final ProtoAdapter<C0JMG> ADAPTER = new ProtoAdapter<C0JMG>() { // from class: X.0JN4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JMG decode(ProtoReader protoReader) {
            C0JMG c0jmg = new C0JMG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jmg;
                }
                if (iNextTag == 1) {
                    c0jmg.title = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0jmg.content = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JMG c0jmg) {
            C0JMG c0jmg2 = c0jmg;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jmg2.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c0jmg2.content);
            protoWriter.writeBytes(c0jmg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JMG c0jmg) {
            C0JMG c0jmg2 = c0jmg;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0jmg2.title) + protoAdapter.encodedSizeWithTag(2, c0jmg2.content) + c0jmg2.unknownFields().size();
        }
    };
    public String content;
    public String title;

    public C0JMG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdw newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
