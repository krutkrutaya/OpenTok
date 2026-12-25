package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256201YlT extends Message<C256201YlT, C256211YlU> {
    public static final ProtoAdapter<C256201YlT> ADAPTER = new ProtoAdapter<C256201YlT>() { // from class: X.1YlS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256201YlT c256201YlT = new C256201YlT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256201YlT;
                }
                if (iNextTag == 1) {
                    c256201YlT.session_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256201YlT.merchant_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256201YlT.merchant_user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256201YlT c256201YlT = (C256201YlT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256201YlT.session_id) + protoAdapter.encodedSizeWithTag(2, c256201YlT.merchant_id) + protoAdapter.encodedSizeWithTag(3, c256201YlT.merchant_user_id) + c256201YlT.unknownFields().size();
        }
    };
    public String merchant_id;
    public String merchant_user_id;
    public String session_id;

    public C256201YlT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256211YlU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m763newBuilder() {
        newBuilder();
        return null;
    }
}
