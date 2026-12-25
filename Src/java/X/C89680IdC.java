package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0IdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89680IdC extends Message<C89680IdC, 0Vh1> {
    public static final ProtoAdapter<C89680IdC> ADAPTER = new ProtoAdapter<C89680IdC>() { // from class: X.0Idc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C89680IdC decode(ProtoReader protoReader) {
            C89680IdC c89680IdC = new C89680IdC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89680IdC;
                }
                if (iNextTag == 1) {
                    c89680IdC.game_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c89680IdC.game_tag_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c89680IdC.post_from = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c89680IdC.publisher_task_id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89680IdC.game_attr_info = (1Yhd) 1Yhd.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C89680IdC c89680IdC) {
            C89680IdC c89680IdC2 = c89680IdC;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c89680IdC2.game_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c89680IdC2.game_tag_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c89680IdC2.post_from);
            protoAdapter.encodeWithTag(protoWriter, 4, c89680IdC2.publisher_task_id);
            1Yhd.ADAPTER.encodeWithTag(protoWriter, 5, c89680IdC2.game_attr_info);
            protoWriter.writeBytes(c89680IdC2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C89680IdC c89680IdC) {
            C89680IdC c89680IdC2 = c89680IdC;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c89680IdC2.game_id) + protoAdapter.encodedSizeWithTag(2, c89680IdC2.game_tag_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c89680IdC2.post_from) + protoAdapter.encodedSizeWithTag(4, c89680IdC2.publisher_task_id) + 1Yhd.ADAPTER.encodedSizeWithTag(5, c89680IdC2.game_attr_info) + c89680IdC2.unknownFields().size();
        }
    };
    public 1Yhd game_attr_info;
    public Long game_id;
    public Long game_tag_id;
    public Integer post_from;
    public Long publisher_task_id;

    public C89680IdC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vh1 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
