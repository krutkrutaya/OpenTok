package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248481YXr extends Message<C248481YXr, C248491YXs> {
    public static final ProtoAdapter<C248481YXr> ADAPTER = new ProtoAdapter<C248481YXr>() { // from class: X.1YXq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248481YXr c248481YXr = new C248481YXr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248481YXr;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248481YXr.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248481YXr c248481YXr = (C248481YXr) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248481YXr.rich_text) + c248481YXr.unknownFields().size();
        }
    };
    public C1YX5 rich_text;

    public C248481YXr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248491YXs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m516newBuilder() {
        newBuilder();
        return null;
    }
}
