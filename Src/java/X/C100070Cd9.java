package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Cd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100070Cd9 extends Message<C100070Cd9, 0Vgh> {
    public static final ProtoAdapter<C100070Cd9> ADAPTER = new ProtoAdapter<C100070Cd9>() { // from class: X.0CdA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C100070Cd9 c100070Cd9 = new C100070Cd9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c100070Cd9;
                }
                if (iNextTag == 1) {
                    c100070Cd9.card_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c100070Cd9.card_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c100070Cd9.card_insert_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C100070Cd9 c100070Cd9 = (C100070Cd9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c100070Cd9.card_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c100070Cd9.card_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c100070Cd9.card_insert_status);
            protoWriter.writeBytes(c100070Cd9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C100070Cd9 c100070Cd9 = (C100070Cd9) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c100070Cd9.card_type) + ProtoAdapter.INT64.encodedSizeWithTag(2, c100070Cd9.card_id) + protoAdapter.encodedSizeWithTag(3, c100070Cd9.card_insert_status) + c100070Cd9.unknownFields().size();
        }
    };
    public Long card_id;
    public Integer card_insert_status;
    public Integer card_type;

    public C100070Cd9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m66newBuilder() {
        newBuilder();
        return null;
    }
}
