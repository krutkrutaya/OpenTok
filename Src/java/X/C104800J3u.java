package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104800J3u extends Message<C104800J3u, 0Vgr> {
    public static final ProtoAdapter<C104800J3u> ADAPTER = new ProtoAdapter<C104800J3u>() { // from class: X.0J3w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104800J3u decode(ProtoReader protoReader) {
            C104800J3u c104800J3u = new C104800J3u();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104800J3u;
                }
                if (iNextTag == 1) {
                    c104800J3u.recommend_reason = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104800J3u.detail = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104800J3u.text = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104800J3u c104800J3u) {
            C104800J3u c104800J3u2 = c104800J3u;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c104800J3u2.recommend_reason);
            protoAdapter.encodeWithTag(protoWriter, 2, c104800J3u2.detail);
            protoAdapter.encodeWithTag(protoWriter, 3, c104800J3u2.text);
            protoWriter.writeBytes(c104800J3u2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104800J3u c104800J3u) {
            C104800J3u c104800J3u2 = c104800J3u;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c104800J3u2.recommend_reason) + protoAdapter.encodedSizeWithTag(2, c104800J3u2.detail) + protoAdapter.encodedSizeWithTag(3, c104800J3u2.text) + c104800J3u2.unknownFields().size();
        }
    };
    public String detail;
    public String recommend_reason;
    public String text;

    public C104800J3u() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgr newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
