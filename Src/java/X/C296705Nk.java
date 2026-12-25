package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C296705Nk extends Message<C296705Nk, 0VgR> {
    public static final ProtoAdapter<C296705Nk> ADAPTER = new ProtoAdapter<C296705Nk>() { // from class: X.05No
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C296705Nk decode(ProtoReader protoReader) {
            C296705Nk c296705Nk = new C296705Nk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c296705Nk;
                }
                if (iNextTag == 1) {
                    c296705Nk.type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c296705Nk.preds = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C296705Nk c296705Nk) {
            C296705Nk c296705Nk2 = c296705Nk;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c296705Nk2.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c296705Nk2.preds);
            protoWriter.writeBytes(c296705Nk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C296705Nk c296705Nk) {
            C296705Nk c296705Nk2 = c296705Nk;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c296705Nk2.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c296705Nk2.preds) + c296705Nk2.unknownFields().size();
        }
    };
    public String preds;
    public Integer type;

    public C296705Nk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgR newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
