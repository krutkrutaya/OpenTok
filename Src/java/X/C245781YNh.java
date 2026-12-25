package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245781YNh extends Message<C245781YNh, C245791YNi> {
    public static final ProtoAdapter<C245781YNh> ADAPTER = new ProtoAdapter<C245781YNh>() { // from class: X.1YNg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245781YNh c245781YNh = new C245781YNh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245781YNh;
                }
                if (iNextTag == 1) {
                    c245781YNh.gradient = (C245751YNe) C245751YNe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245781YNh.border_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245781YNh c245781YNh = (C245781YNh) obj;
            return C245751YNe.ADAPTER.encodedSizeWithTag(1, c245781YNh.gradient) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c245781YNh.border_color) + c245781YNh.unknownFields().size();
        }
    };
    public C245721YNb border_color;
    public C245751YNe gradient;

    public C245781YNh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245791YNi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m317newBuilder() {
        newBuilder();
        return null;
    }
}
