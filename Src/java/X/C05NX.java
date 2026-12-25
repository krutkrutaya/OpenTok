package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05NX extends Message<C05NX, 0Vci> {
    public static final ProtoAdapter<C05NX> ADAPTER = new ProtoAdapter<C05NX>() { // from class: X.05Nb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05NX decode(ProtoReader protoReader) {
            C05NX c05nx = new C05NX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05nx;
                }
                if (iNextTag == 1) {
                    c05nx.emoji = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05nx.score = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c05nx.emoji_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05nx.emoji_id_score = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05NX c05nx) {
            C05NX c05nx2 = c05nx;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05nx2.emoji);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c05nx2.score);
            protoAdapter.encodeWithTag(protoWriter, 3, c05nx2.emoji_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, c05nx2.emoji_id_score);
            protoWriter.writeBytes(c05nx2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05NX c05nx) {
            C05NX c05nx2 = c05nx;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05nx2.emoji);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c05nx2.score) + protoAdapter.encodedSizeWithTag(3, c05nx2.emoji_id) + protoAdapter2.encodedSizeWithTag(4, c05nx2.emoji_id_score) + c05nx2.unknownFields().size();
        }
    };
    public String emoji;
    public String emoji_id;
    public Integer emoji_id_score;
    public Integer score;

    public C05NX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vci newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
