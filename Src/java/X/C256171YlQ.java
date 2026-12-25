package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256171YlQ extends Message<C256171YlQ, C256181YlR> {
    public static final ProtoAdapter<C256171YlQ> ADAPTER = new ProtoAdapter<C256171YlQ>() { // from class: X.1YlP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256171YlQ c256171YlQ = new C256171YlQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256171YlQ;
                }
                if (iNextTag == 1) {
                    c256171YlQ.error_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256171YlQ.fail_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256171YlQ.fail_detailed_message = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256171YlQ c256171YlQ = (C256171YlQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256171YlQ.error_code) + protoAdapter.encodedSizeWithTag(2, c256171YlQ.fail_title) + protoAdapter.encodedSizeWithTag(3, c256171YlQ.fail_detailed_message) + c256171YlQ.unknownFields().size();
        }
    };
    public String error_code;
    public String fail_detailed_message;
    public String fail_title;

    public C256171YlQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256181YlR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m762newBuilder() {
        newBuilder();
        return null;
    }
}
