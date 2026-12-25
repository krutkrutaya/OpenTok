package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250581YcP extends Message<C250581YcP, C250591YcQ> {
    public static final ProtoAdapter<C250581YcP> ADAPTER = new ProtoAdapter<C250581YcP>() { // from class: X.1YcO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250581YcP c250581YcP = new C250581YcP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250581YcP;
                }
                if (iNextTag == 1) {
                    c250581YcP.product_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250581YcP.sku_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250581YcP.sku_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c250581YcP.sku_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250581YcP.product_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250581YcP c250581YcP = (C250581YcP) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c250581YcP.product_id) + protoAdapter.encodedSizeWithTag(2, c250581YcP.sku_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c250581YcP.sku_name) + 1c0E.ADAPTER.encodedSizeWithTag(4, c250581YcP.sku_image) + ProtoAdapter.INT32.encodedSizeWithTag(5, c250581YcP.product_type) + c250581YcP.unknownFields().size();
        }
    };
    public Long product_id;
    public Integer product_type;
    public Long sku_id;
    public 1c0E sku_image;
    public String sku_name;

    public C250581YcP() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250591YcQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m609newBuilder() {
        newBuilder();
        return null;
    }
}
