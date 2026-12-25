package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YNS extends Message<C1YNS, C1YNT> {
    public static final ProtoAdapter<C1YNS> ADAPTER = new ProtoAdapter<C1YNS>() { // from class: X.1YNR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YNS c1yns = new C1YNS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yns;
                }
                if (iNextTag == 1) {
                    c1yns.font_weight = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yns.font_class = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YNS c1yns = (C1YNS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yns.font_weight) + protoAdapter.encodedSizeWithTag(2, c1yns.font_class) + c1yns.unknownFields().size();
        }
    };
    public Integer font_class;
    public Integer font_weight;

    public C1YNS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YNT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m312newBuilder() {
        newBuilder();
        return null;
    }
}
