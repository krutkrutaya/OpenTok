package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Aum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67900Aum extends Message<C67900Aum, 0VdU> {
    public static final ProtoAdapter<C67900Aum> ADAPTER = new ProtoAdapter<C67900Aum>() { // from class: X.0Iyg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67900Aum decode(ProtoReader protoReader) {
            C67900Aum c67900Aum = new C67900Aum();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67900Aum;
                }
                if (iNextTag == 1) {
                    c67900Aum.content = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67900Aum.related_tag = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67900Aum.tag_name = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67900Aum c67900Aum) {
            C67900Aum c67900Aum2 = c67900Aum;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c67900Aum2.content);
            protoAdapter.encodeWithTag(protoWriter, 2, c67900Aum2.related_tag);
            protoAdapter.encodeWithTag(protoWriter, 3, c67900Aum2.tag_name);
            protoWriter.writeBytes(c67900Aum2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67900Aum c67900Aum) {
            C67900Aum c67900Aum2 = c67900Aum;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c67900Aum2.content) + protoAdapter.encodedSizeWithTag(2, c67900Aum2.related_tag) + protoAdapter.encodedSizeWithTag(3, c67900Aum2.tag_name) + c67900Aum2.unknownFields().size();
        }
    };
    public String content;
    public String related_tag;
    public String tag_name;

    public C67900Aum() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdU newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
