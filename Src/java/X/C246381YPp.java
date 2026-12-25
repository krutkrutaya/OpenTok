package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246381YPp extends Message<C246381YPp, C246391YPq> {
    public static final ProtoAdapter<C246381YPp> ADAPTER = new ProtoAdapter<C246381YPp>() { // from class: X.1YPo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246381YPp c246381YPp = new C246381YPp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246381YPp;
                }
                if (iNextTag == 1) {
                    c246381YPp.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246381YPp.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246381YPp c246381YPp = (C246381YPp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246381YPp.discount_text) + protoAdapter.encodedSizeWithTag(2, c246381YPp.threshold_text) + c246381YPp.unknownFields().size();
        }
    };
    public String discount_text;
    public String threshold_text;

    public C246381YPp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246391YPq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m361newBuilder() {
        newBuilder();
        return null;
    }
}
