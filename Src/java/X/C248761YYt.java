package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248761YYt extends Message<C248761YYt, C248771YYu> {
    public static final ProtoAdapter<C248761YYt> ADAPTER = new ProtoAdapter<C248761YYt>() { // from class: X.1YYs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248761YYt c248761YYt = new C248761YYt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248761YYt;
                }
                if (iNextTag == 1) {
                    c248761YYt.text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248761YYt.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248761YYt c248761YYt = (C248761YYt) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248761YYt.text) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c248761YYt.background_color) + c248761YYt.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C1YX5 text;

    public C248761YYt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248771YYu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m538newBuilder() {
        newBuilder();
        return null;
    }
}
