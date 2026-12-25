package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3E extends Message<C0J3E, 0VgF> {
    public static final ProtoAdapter<C0J3E> ADAPTER = new ProtoAdapter<C0J3E>() { // from class: X.0J3s
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3E decode(ProtoReader protoReader) {
            C0J3E c0j3e = new C0J3E();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3e;
                }
                if (iNextTag == 1) {
                    c0j3e.out_flow_multi_store_poi_detail = (1YCl) 1YCl.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3e.flexible_pane_v2 = (1YA0) 1YA0.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3E c0j3e) {
            C0J3E c0j3e2 = c0j3e;
            1YCl.ADAPTER.encodeWithTag(protoWriter, 1, c0j3e2.out_flow_multi_store_poi_detail);
            1YA0.ADAPTER.encodeWithTag(protoWriter, 2, c0j3e2.flexible_pane_v2);
            protoWriter.writeBytes(c0j3e2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3E c0j3e) {
            C0J3E c0j3e2 = c0j3e;
            return 1YCl.ADAPTER.encodedSizeWithTag(1, c0j3e2.out_flow_multi_store_poi_detail) + 1YA0.ADAPTER.encodedSizeWithTag(2, c0j3e2.flexible_pane_v2) + c0j3e2.unknownFields().size();
        }
    };
    public 1YA0 flexible_pane_v2;
    public 1YCl out_flow_multi_store_poi_detail;

    public C0J3E() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgF newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
