package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B19 extends Message<C0B19, 0VcX> {
    public static final ProtoAdapter<C0B19> ADAPTER = new ProtoAdapter<C0B19>() { // from class: X.0J0y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0B19 decode(ProtoReader protoReader) {
            C0B19 c0b19 = new C0B19();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0b19;
                }
                if (iNextTag == 1) {
                    c0b19.follow_toast = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0b19.original_list = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c0b19.shop_toast = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0b19.share_toast = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0B19 c0b19) {
            C0B19 c0b192 = c0b19;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c0b192.follow_toast);
            protoAdapter.encodeWithTag(protoWriter, 2, c0b192.original_list);
            protoAdapter.encodeWithTag(protoWriter, 3, c0b192.shop_toast);
            protoAdapter.encodeWithTag(protoWriter, 4, c0b192.share_toast);
            protoWriter.writeBytes(c0b192.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0B19 c0b19) {
            C0B19 c0b192 = c0b19;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c0b192.follow_toast) + protoAdapter.encodedSizeWithTag(2, c0b192.original_list) + protoAdapter.encodedSizeWithTag(3, c0b192.shop_toast) + protoAdapter.encodedSizeWithTag(4, c0b192.share_toast) + c0b192.unknownFields().size();
        }
    };
    public Integer follow_toast;
    public Integer original_list;
    public Integer share_toast;
    public Integer shop_toast;

    public C0B19() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcX newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
