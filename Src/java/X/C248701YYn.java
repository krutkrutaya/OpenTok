package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248701YYn extends Message<C248701YYn, C248711YYo> {
    public static final ProtoAdapter<C248701YYn> ADAPTER = new ProtoAdapter<C248701YYn>() { // from class: X.1YYm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248701YYn c248701YYn = new C248701YYn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248701YYn;
                }
                if (iNextTag == 1) {
                    c248701YYn.title = (C248671YYk) C248671YYk.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248701YYn.price = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248701YYn.selection = (C245811YNk) C245811YNk.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248701YYn c248701YYn = (C248701YYn) obj;
            return C248671YYk.ADAPTER.encodedSizeWithTag(1, c248701YYn.title) + C1YX5.ADAPTER.encodedSizeWithTag(2, c248701YYn.price) + C245811YNk.ADAPTER.encodedSizeWithTag(3, c248701YYn.selection) + c248701YYn.unknownFields().size();
        }
    };
    public C1YX5 price;
    public C245811YNk selection;
    public C248671YYk title;

    public C248701YYn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248711YYo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m536newBuilder() {
        newBuilder();
        return null;
    }
}
