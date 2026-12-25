package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248451YXo extends Message<C248451YXo, C248461YXp> {
    public static final ProtoAdapter<C248451YXo> ADAPTER = new ProtoAdapter<C248451YXo>() { // from class: X.1YXn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248451YXo c248451YXo = new C248451YXo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248451YXo;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248451YXo.summary_desc_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248451YXo c248451YXo = (C248451YXo) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c248451YXo.summary_desc_text) + c248451YXo.unknownFields().size();
        }
    };
    public C1YX5 summary_desc_text;

    public C248451YXo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248461YXp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m515newBuilder() {
        newBuilder();
        return null;
    }
}
