package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C317205Vh extends Message<C317205Vh, 0Vcn> {
    public static final ProtoAdapter<C317205Vh> ADAPTER = new ProtoAdapter<C317205Vh>() { // from class: X.05Vp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C317205Vh decode(ProtoReader protoReader) {
            C317205Vh c317205Vh = new C317205Vh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c317205Vh;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c317205Vh.profile = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C317205Vh c317205Vh) {
            C317205Vh c317205Vh2 = c317205Vh;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c317205Vh2.profile);
            protoWriter.writeBytes(c317205Vh2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C317205Vh c317205Vh) {
            C317205Vh c317205Vh2 = c317205Vh;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c317205Vh2.profile) + c317205Vh2.unknownFields().size();
        }
    };
    public String profile;

    public C317205Vh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcn newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
