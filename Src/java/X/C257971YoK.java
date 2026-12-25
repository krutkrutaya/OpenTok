package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257971YoK extends Message<C257971YoK, C257981YoL> {
    public static final ProtoAdapter<C257971YoK> ADAPTER = new ProtoAdapter<C257971YoK>() { // from class: X.1YoJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257971YoK c257971YoK = new C257971YoK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257971YoK;
                }
                if (iNextTag == 1) {
                    c257971YoK.review_user = (C257941YoH) C257941YoH.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257971YoK.height_weight_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257971YoK.bought_size_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257971YoK c257971YoK = (C257971YoK) obj;
            int iEncodedSizeWithTag = C257941YoH.ADAPTER.encodedSizeWithTag(1, c257971YoK.review_user);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257971YoK.height_weight_text) + protoAdapter.encodedSizeWithTag(3, c257971YoK.bought_size_text) + c257971YoK.unknownFields().size();
        }
    };
    public String bought_size_text;
    public String height_weight_text;
    public C257941YoH review_user;

    public C257971YoK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257981YoL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m816newBuilder() {
        newBuilder();
        return null;
    }
}
