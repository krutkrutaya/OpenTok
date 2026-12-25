package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104550J2v extends Message<C104550J2v, 0Vei> {
    public static final ProtoAdapter<C104550J2v> ADAPTER = new ProtoAdapter<C104550J2v>() { // from class: X.0J3a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104550J2v decode(ProtoReader protoReader) {
            C104550J2v c104550J2v = new C104550J2v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104550J2v;
                }
                if (iNextTag == 1) {
                    c104550J2v.creator_analytics_data_status = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104550J2v.item_analytics_data_status = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c104550J2v.show_analytics_data_entrance = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104550J2v.creator_analytics_entrance_status = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104550J2v c104550J2v) {
            C104550J2v c104550J2v2 = c104550J2v;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c104550J2v2.creator_analytics_data_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c104550J2v2.item_analytics_data_status);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c104550J2v2.show_analytics_data_entrance);
            protoAdapter.encodeWithTag(protoWriter, 4, c104550J2v2.creator_analytics_entrance_status);
            protoWriter.writeBytes(c104550J2v2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104550J2v c104550J2v) {
            C104550J2v c104550J2v2 = c104550J2v;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c104550J2v2.creator_analytics_data_status) + protoAdapter.encodedSizeWithTag(2, c104550J2v2.item_analytics_data_status) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c104550J2v2.show_analytics_data_entrance) + protoAdapter.encodedSizeWithTag(4, c104550J2v2.creator_analytics_entrance_status) + c104550J2v2.unknownFields().size();
        }
    };
    public Integer creator_analytics_data_status;
    public Integer creator_analytics_entrance_status;
    public Integer item_analytics_data_status;
    public Boolean show_analytics_data_entrance;

    public C104550J2v() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vei newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
