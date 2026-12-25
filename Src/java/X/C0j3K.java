package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3K extends Message<C0J3K, 0Vfl> {
    public static final ProtoAdapter<C0J3K> ADAPTER = new ProtoAdapter<C0J3K>() { // from class: X.0J3y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0J3K decode(ProtoReader protoReader) {
            C0J3K c0j3k = new C0J3K();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0j3k;
                }
                if (iNextTag == 1) {
                    c0j3k.auto_record_author_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0j3k.auto_record_item_id = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c0j3k.is_playable_record = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0J3K c0j3k) {
            C0J3K c0j3k2 = c0j3k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0j3k2.auto_record_author_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0j3k2.auto_record_item_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c0j3k2.is_playable_record);
            protoWriter.writeBytes(c0j3k2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0J3K c0j3k) {
            C0J3K c0j3k2 = c0j3k;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c0j3k2.auto_record_author_id) + protoAdapter.encodedSizeWithTag(2, c0j3k2.auto_record_item_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c0j3k2.is_playable_record) + c0j3k2.unknownFields().size();
        }
    };
    public String auto_record_author_id;
    public String auto_record_item_id;
    public Boolean is_playable_record;

    public C0J3K() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfl newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
