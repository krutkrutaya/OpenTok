package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ymy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257131Ymy extends Message<C257131Ymy, C257141Ymz> {
    public static final ProtoAdapter<C257131Ymy> ADAPTER = new ProtoAdapter<C257131Ymy>() { // from class: X.1Ymx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257131Ymy c257131Ymy = new C257131Ymy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257131Ymy;
                }
                if (iNextTag == 1) {
                    c257131Ymy.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257131Ymy.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257131Ymy.server_timestamp = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257131Ymy.end_timestamp = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257131Ymy c257131Ymy = (C257131Ymy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257131Ymy.text) + ProtoAdapter.INT64.encodedSizeWithTag(2, c257131Ymy.end_time) + protoAdapter.encodedSizeWithTag(3, c257131Ymy.server_timestamp) + protoAdapter.encodedSizeWithTag(4, c257131Ymy.end_timestamp) + c257131Ymy.unknownFields().size();
        }
    };
    public Long end_time;
    public String end_timestamp;
    public String server_timestamp;
    public String text;

    public C257131Ymy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257141Ymz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m790newBuilder() {
        newBuilder();
        return null;
    }
}
