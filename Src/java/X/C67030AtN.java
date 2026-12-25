package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67030AtN extends Message<C67030AtN, 0VbX> {
    public static final ProtoAdapter<C67030AtN> ADAPTER = new ProtoAdapter<C67030AtN>() { // from class: X.0J2D
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67030AtN decode(ProtoReader protoReader) {
            C67030AtN c67030AtN = new C67030AtN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67030AtN;
                }
                if (iNextTag == 1) {
                    c67030AtN.content = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67030AtN.icon = C275305Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67030AtN.type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67030AtN c67030AtN) {
            C67030AtN c67030AtN2 = c67030AtN;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c67030AtN2.content);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 2, c67030AtN2.icon);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c67030AtN2.type);
            protoWriter.writeBytes(c67030AtN2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67030AtN c67030AtN) {
            C67030AtN c67030AtN2 = c67030AtN;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c67030AtN2.content) + C275305Fe.ADAPTER.encodedSizeWithTag(2, c67030AtN2.icon) + ProtoAdapter.INT32.encodedSizeWithTag(3, c67030AtN2.type) + c67030AtN2.unknownFields().size();
        }
    };
    public String content;
    public C275305Fe icon;
    public Integer type;

    public C67030AtN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbX newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
