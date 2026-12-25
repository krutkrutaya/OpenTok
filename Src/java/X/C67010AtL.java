package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67010AtL extends Message<C67010AtL, 0VbH> {
    public static final ProtoAdapter<C67010AtL> ADAPTER = new ProtoAdapter<C67010AtL>() { // from class: X.0J2C
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67010AtL decode(ProtoReader protoReader) {
            C67010AtL c67010AtL = new C67010AtL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67010AtL;
                }
                if (iNextTag == 1) {
                    c67010AtL.boost_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c67010AtL.label = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c67010AtL.color = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67010AtL.color_text = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67010AtL c67010AtL) {
            C67010AtL c67010AtL2 = c67010AtL;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c67010AtL2.boost_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c67010AtL2.label);
            protoAdapter.encodeWithTag(protoWriter, 3, c67010AtL2.color);
            protoAdapter.encodeWithTag(protoWriter, 4, c67010AtL2.color_text);
            protoWriter.writeBytes(c67010AtL2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67010AtL c67010AtL) {
            C67010AtL c67010AtL2 = c67010AtL;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c67010AtL2.boost_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c67010AtL2.label) + protoAdapter.encodedSizeWithTag(3, c67010AtL2.color) + protoAdapter.encodedSizeWithTag(4, c67010AtL2.color_text) + c67010AtL2.unknownFields().size();
        }
    };
    public Integer boost_type;
    public String color;
    public String color_text;
    public String label;

    public C67010AtL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbH newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
