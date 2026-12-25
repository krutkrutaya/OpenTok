package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05N3 extends Message<C05N3, 0Vc6> {
    public static final ProtoAdapter<C05N3> ADAPTER = new ProtoAdapter<C05N3>() { // from class: X.05N8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05N3 decode(ProtoReader protoReader) {
            C05N3 c05n3 = new C05N3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05n3;
                }
                if (iNextTag == 1) {
                    c05n3.type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05n3.effect = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05N3 c05n3) {
            C05N3 c05n32 = c05n3;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c05n32.type);
            protoAdapter.encodeWithTag(protoWriter, 2, c05n32.effect);
            protoWriter.writeBytes(c05n32.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05N3 c05n3) {
            C05N3 c05n32 = c05n3;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c05n32.type) + protoAdapter.encodedSizeWithTag(2, c05n32.effect) + c05n32.unknownFields().size();
        }
    };
    public Integer effect;
    public Integer type;

    public C05N3() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc6 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
