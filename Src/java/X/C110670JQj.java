package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0JQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110670JQj extends Message<C110670JQj, 0VcA> {
    public static final ProtoAdapter<C110670JQj> ADAPTER = new ProtoAdapter<C110670JQj>() { // from class: X.0JQk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C110670JQj decode(ProtoReader protoReader) {
            C110670JQj c110670JQj = new C110670JQj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c110670JQj;
                }
                if (iNextTag == 1) {
                    c110670JQj.top = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c110670JQj.left = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c110670JQj.right = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c110670JQj.bottom = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C110670JQj c110670JQj) {
            C110670JQj c110670JQj2 = c110670JQj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c110670JQj2.top);
            protoAdapter.encodeWithTag(protoWriter, 2, c110670JQj2.left);
            protoAdapter.encodeWithTag(protoWriter, 3, c110670JQj2.right);
            protoAdapter.encodeWithTag(protoWriter, 4, c110670JQj2.bottom);
            protoWriter.writeBytes(c110670JQj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C110670JQj c110670JQj) {
            C110670JQj c110670JQj2 = c110670JQj;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c110670JQj2.top) + protoAdapter.encodedSizeWithTag(2, c110670JQj2.left) + protoAdapter.encodedSizeWithTag(3, c110670JQj2.right) + protoAdapter.encodedSizeWithTag(4, c110670JQj2.bottom) + c110670JQj2.unknownFields().size();
        }
    };
    public Integer bottom;
    public Integer left;
    public Integer right;
    public Integer top;

    public C110670JQj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcA newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
