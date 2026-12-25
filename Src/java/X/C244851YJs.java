package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244851YJs extends Message<C244851YJs, C244861YJt> {
    public static final ProtoAdapter<C244851YJs> ADAPTER = new ProtoAdapter<C244851YJs>() { // from class: X.1YJr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244851YJs c244851YJs = new C244851YJs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244851YJs;
                }
                if (iNextTag == 1) {
                    c244851YJs.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244851YJs.data = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244851YJs c244851YJs = (C244851YJs) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244851YJs.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244851YJs.data) + c244851YJs.unknownFields().size();
        }
    };
    public String data;
    public Integer type;

    public C244851YJs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244861YJt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m246newBuilder() {
        newBuilder();
        return null;
    }
}
