package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J11 extends Message<C0J11, 0VcN> {
    public static final ProtoAdapter<C0J11> ADAPTER = new ProtoAdapter<C0J11>() { // from class: X.0J1S
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J11 decode(ProtoReader protoReader) {
            C0J11 c0j11 = new C0J11();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j11;
                }
                if (iNextTag == 1) {
                    c0j11.is_mute = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j11.mute_desc = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J11 c0j11) {
            C0J11 c0j112 = c0j11;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c0j112.is_mute);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c0j112.mute_desc);
            protoWriter.writeBytes(c0j112.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J11 c0j11) {
            C0J11 c0j112 = c0j11;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c0j112.is_mute) + ProtoAdapter.STRING.encodedSizeWithTag(2, c0j112.mute_desc) + c0j112.unknownFields().size();
        }
    };
    public Boolean is_mute;
    public String mute_desc;

    public C0J11() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcN newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
