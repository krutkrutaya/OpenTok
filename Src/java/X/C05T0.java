package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05T0 extends Message<C05T0, 0Vbu> {
    public static final ProtoAdapter<C05T0> ADAPTER = new ProtoAdapter<C05T0>() { // from class: X.05SE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05T0 decode(ProtoReader protoReader) {
            C05T0 c05t0 = new C05T0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05t0;
                }
                if (iNextTag == 1) {
                    c05t0.enable_comment = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05t0.allow_post_select = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05T0 c05t0) {
            C05T0 c05t02 = c05t0;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c05t02.enable_comment);
            protoAdapter.encodeWithTag(protoWriter, 2, c05t02.allow_post_select);
            protoWriter.writeBytes(c05t02.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05T0 c05t0) {
            C05T0 c05t02 = c05t0;
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c05t02.enable_comment) + protoAdapter.encodedSizeWithTag(2, c05t02.allow_post_select) + c05t02.unknownFields().size();
        }
    };
    public Boolean allow_post_select;
    public Boolean enable_comment;

    public C05T0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbu newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
