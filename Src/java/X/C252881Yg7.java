package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252881Yg7 extends Message<C252881Yg7, C252891Yg8> {
    public static final ProtoAdapter<C252881Yg7> ADAPTER = new ProtoAdapter<C252881Yg7>() { // from class: X.1Yg6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252881Yg7 c252881Yg7 = new C252881Yg7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252881Yg7;
                }
                if (iNextTag == 1) {
                    c252881Yg7.purchase_rewards = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252881Yg7.cache_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252881Yg7.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252881Yg7 c252881Yg7 = (C252881Yg7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252881Yg7.purchase_rewards) + protoAdapter.encodedSizeWithTag(2, c252881Yg7.cache_key) + protoAdapter.encodedSizeWithTag(3, c252881Yg7.schema) + c252881Yg7.unknownFields().size();
        }
    };
    public String cache_key;
    public String purchase_rewards;
    public String schema;

    public C252881Yg7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252891Yg8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m670newBuilder() {
        newBuilder();
        return null;
    }
}
