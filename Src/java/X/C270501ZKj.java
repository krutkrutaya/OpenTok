package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270501ZKj extends Message<C270501ZKj, C270511ZKk> {
    public static final ProtoAdapter<C270501ZKj> ADAPTER = new ProtoAdapter<C270501ZKj>() { // from class: X.1ZKi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C270501ZKj c270501ZKj = new C270501ZKj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c270501ZKj;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c270501ZKj.goods_amount_breakdown = (C270531ZKm) C270531ZKm.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C270501ZKj c270501ZKj = (C270501ZKj) obj;
            return C270531ZKm.ADAPTER.encodedSizeWithTag(1, c270501ZKj.goods_amount_breakdown) + c270501ZKj.unknownFields().size();
        }
    };
    public C270531ZKm goods_amount_breakdown;

    public C270501ZKj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C270511ZKk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1156newBuilder() {
        newBuilder();
        return null;
    }
}
