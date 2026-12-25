package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248611YYe extends Message<C248611YYe, C248621YYf> {
    public static final ProtoAdapter<C248611YYe> ADAPTER = new ProtoAdapter<C248611YYe>() { // from class: X.1YYd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248611YYe c248611YYe = new C248611YYe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248611YYe;
                }
                if (iNextTag == 1) {
                    c248611YYe.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248611YYe.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248611YYe c248611YYe = (C248611YYe) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248611YYe.content) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c248611YYe.background_color) + c248611YYe.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public C1YX5 content;

    public C248611YYe() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248621YYf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m533newBuilder() {
        newBuilder();
        return null;
    }
}
