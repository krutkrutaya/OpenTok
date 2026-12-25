package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246441YPv extends Message<C246441YPv, C246451YPw> {
    public static final ProtoAdapter<C246441YPv> ADAPTER = new ProtoAdapter<C246441YPv>() { // from class: X.1YPu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246441YPv c246441YPv = new C246441YPv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246441YPv;
                }
                if (iNextTag == 1) {
                    c246441YPv.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246441YPv.id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246441YPv c246441YPv = (C246441YPv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246441YPv.type) + protoAdapter.encodedSizeWithTag(2, c246441YPv.id) + c246441YPv.unknownFields().size();
        }
    };
    public String id;
    public String type;

    public C246441YPv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246451YPw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m363newBuilder() {
        newBuilder();
        return null;
    }
}
