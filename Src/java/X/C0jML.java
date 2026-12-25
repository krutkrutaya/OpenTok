package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JML extends Message<C0JML, 0VgV> {
    public static final ProtoAdapter<C0JML> ADAPTER = new ProtoAdapter<C0JML>() { // from class: X.0JN7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0JML decode(ProtoReader protoReader) {
            C0JML c0jml = new C0JML();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jml;
                }
                if (iNextTag == 1) {
                    c0jml.text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0jml.icon = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0jml.action = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0JML c0jml) {
            C0JML c0jml2 = c0jml;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0jml2.text);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 2, c0jml2.icon);
            protoAdapter.encodeWithTag(protoWriter, 3, c0jml2.action);
            protoWriter.writeBytes(c0jml2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0JML c0jml) {
            C0JML c0jml2 = c0jml;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0jml2.text) + C275305Fe.ADAPTER.encodedSizeWithTag(2, c0jml2.icon) + protoAdapter.encodedSizeWithTag(3, c0jml2.action) + c0jml2.unknownFields().size();
        }
    };
    public String action;
    public C275305Fe icon;
    public String text;

    public C0JML() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgV newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
