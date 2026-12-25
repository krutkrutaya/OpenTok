package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Au5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67470Au5 extends Message<C67470Au5, 0Vdx> {
    public static final ProtoAdapter<C67470Au5> ADAPTER = new ProtoAdapter<C67470Au5>() { // from class: X.0It3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67470Au5 decode(ProtoReader protoReader) {
            C67470Au5 c67470Au5 = new C67470Au5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67470Au5;
                }
                if (iNextTag == 1) {
                    c67470Au5.layout_mode = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67470Au5.layout_apply_from = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67470Au5 c67470Au5) {
            C67470Au5 c67470Au52 = c67470Au5;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c67470Au52.layout_mode);
            protoAdapter.encodeWithTag(protoWriter, 2, c67470Au52.layout_apply_from);
            protoWriter.writeBytes(c67470Au52.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67470Au5 c67470Au5) {
            C67470Au5 c67470Au52 = c67470Au5;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c67470Au52.layout_mode) + protoAdapter.encodedSizeWithTag(2, c67470Au52.layout_apply_from) + c67470Au52.unknownFields().size();
        }
    };
    public String layout_apply_from;
    public String layout_mode;

    public C67470Au5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdx newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
