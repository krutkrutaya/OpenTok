package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHE extends Message<C1YHE, C1YHF> {
    public static final ProtoAdapter<C1YHE> ADAPTER = new ProtoAdapter<C1YHE>() { // from class: X.1YHD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHE c1yhe = new C1YHE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yhe;
                }
                if (iNextTag == 1) {
                    c1yhe.is_top_brand = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yhe.top_brand_expression = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHE c1yhe = (C1YHE) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1yhe.is_top_brand) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yhe.top_brand_expression) + c1yhe.unknownFields().size();
        }
    };
    public Boolean is_top_brand;
    public String top_brand_expression;

    public C1YHE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m192newBuilder() {
        newBuilder();
        return null;
    }
}
