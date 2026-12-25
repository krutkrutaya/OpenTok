package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEE extends Message<C1YEE, C1YEF> {
    public static final ProtoAdapter<C1YEE> ADAPTER = new ProtoAdapter<C1YEE>() { // from class: X.1YED
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YEE c1yee = new C1YEE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yee;
                }
                if (iNextTag == 1) {
                    c1yee.original_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yee.original_comment_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YEE c1yee = (C1YEE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yee.original_item_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yee.original_comment_id);
            protoWriter.writeBytes(c1yee.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YEE c1yee = (C1YEE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yee.original_item_id) + protoAdapter.encodedSizeWithTag(2, c1yee.original_comment_id) + c1yee.unknownFields().size();
        }
    };
    public String original_comment_id;
    public String original_item_id;

    public C1YEE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YEF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m133newBuilder() {
        newBuilder();
        return null;
    }
}
