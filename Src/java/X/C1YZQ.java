package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YZQ extends Message<C1YZQ, C1YZR> {
    public static final ProtoAdapter<C1YZQ> ADAPTER = new ProtoAdapter<C1YZQ>() { // from class: X.1YZP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YZQ c1yzq = new C1YZQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yzq;
                }
                if (iNextTag == 1) {
                    c1yzq.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yzq.benefit_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YZQ c1yzq = (C1YZQ) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c1yzq.icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c1yzq.benefit_rich_text) + c1yzq.unknownFields().size();
        }
    };
    public C1YX5 benefit_rich_text;
    public 1c0r icon;

    public C1YZQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YZR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m549newBuilder() {
        newBuilder();
        return null;
    }
}
