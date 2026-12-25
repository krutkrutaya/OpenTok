package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71380B0y extends Message<C71380B0y, 0Ve8> {
    public static final ProtoAdapter<C71380B0y> ADAPTER = new ProtoAdapter<C71380B0y>() { // from class: X.0J0k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71380B0y decode(ProtoReader protoReader) {
            C71380B0y c71380B0y = new C71380B0y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71380B0y;
                }
                if (iNextTag == 1) {
                    c71380B0y.top_item = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c71380B0y.ad_link = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71380B0y.star_atlas_order = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71380B0y c71380B0y) {
            C71380B0y c71380B0y2 = c71380B0y;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c71380B0y2.top_item);
            protoAdapter.encodeWithTag(protoWriter, 2, c71380B0y2.ad_link);
            protoAdapter.encodeWithTag(protoWriter, 3, c71380B0y2.star_atlas_order);
            protoWriter.writeBytes(c71380B0y2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71380B0y c71380B0y) {
            C71380B0y c71380B0y2 = c71380B0y;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c71380B0y2.top_item) + protoAdapter.encodedSizeWithTag(2, c71380B0y2.ad_link) + protoAdapter.encodedSizeWithTag(3, c71380B0y2.star_atlas_order) + c71380B0y2.unknownFields().size();
        }
    };
    public Integer ad_link;
    public Integer star_atlas_order;
    public Integer top_item;

    public C71380B0y() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve8 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
