package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05XN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XN extends Message<C05XN, 0VfJ> {
    public static final ProtoAdapter<C05XN> ADAPTER = new ProtoAdapter<C05XN>() { // from class: X.05XV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05XN decode(ProtoReader protoReader) {
            C05XN c05xn = new C05XN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05xn;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05xn.show_tako_account = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05XN c05xn) {
            C05XN c05xn2 = c05xn;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c05xn2.show_tako_account);
            protoWriter.writeBytes(c05xn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05XN c05xn) {
            C05XN c05xn2 = c05xn;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c05xn2.show_tako_account) + c05xn2.unknownFields().size();
        }
    };
    public Integer show_tako_account;

    public C05XN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfJ newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
