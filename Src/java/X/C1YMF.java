package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YMF extends Message<C1YMF, C1YMG> {
    public static final ProtoAdapter<C1YMF> ADAPTER = new ProtoAdapter<C1YMF>() { // from class: X.1YME
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YMF c1ymf = new C1YMF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ymf;
                }
                if (iNextTag == 1) {
                    c1ymf.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ymf.promotion_usable_end_timestamp = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YMF c1ymf = (C1YMF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ymf.content) + protoAdapter.encodedSizeWithTag(2, c1ymf.promotion_usable_end_timestamp) + c1ymf.unknownFields().size();
        }
    };
    public String content;
    public String promotion_usable_end_timestamp;

    public C1YMF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YMG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m287newBuilder() {
        newBuilder();
        return null;
    }
}
