package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257161Yn1 extends Message<C257161Yn1, C257171Yn2> {
    public static final ProtoAdapter<C257161Yn1> ADAPTER = new ProtoAdapter<C257161Yn1>() { // from class: X.1Yn0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257161Yn1 c257161Yn1 = new C257161Yn1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257161Yn1;
                }
                if (iNextTag == 1) {
                    c257161Yn1.is_recommend = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257161Yn1.model_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257161Yn1.enter_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257161Yn1.enter_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257161Yn1 c257161Yn1 = (C257161Yn1) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c257161Yn1.is_recommend);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257161Yn1.model_title) + protoAdapter.encodedSizeWithTag(3, c257161Yn1.enter_name) + protoAdapter.encodedSizeWithTag(4, c257161Yn1.enter_schema) + c257161Yn1.unknownFields().size();
        }
    };
    public String enter_name;
    public String enter_schema;
    public Boolean is_recommend;
    public String model_title;

    public C257161Yn1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257171Yn2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m791newBuilder() {
        newBuilder();
        return null;
    }
}
