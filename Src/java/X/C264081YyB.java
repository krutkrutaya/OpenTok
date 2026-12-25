package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264081YyB extends Message<C264081YyB, C264071YyA> {
    public static final ProtoAdapter<C264081YyB> ADAPTER = new ProtoAdapter<C264081YyB>() { // from class: X.1YyC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264081YyB c264081YyB = new C264081YyB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264081YyB;
                }
                if (iNextTag == 1) {
                    c264081YyB.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264081YyB.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264081YyB.sku_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c264081YyB.sku_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264081YyB.sale_props_str = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264081YyB c264081YyB = (C264081YyB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264081YyB.sku_id) + protoAdapter.encodedSizeWithTag(2, c264081YyB.product_id) + 1c0E.ADAPTER.encodedSizeWithTag(3, c264081YyB.sku_image) + protoAdapter.encodedSizeWithTag(4, c264081YyB.sku_name) + protoAdapter.encodedSizeWithTag(5, c264081YyB.sale_props_str) + c264081YyB.unknownFields().size();
        }
    };
    public String product_id;
    public String sale_props_str;
    public String sku_id;
    public 1c0E sku_image;
    public String sku_name;

    public C264081YyB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264071YyA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m999newBuilder() {
        newBuilder();
        return null;
    }
}
