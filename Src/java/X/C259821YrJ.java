package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259821YrJ extends Message<C259821YrJ, C259811YrI> {
    public static final ProtoAdapter<C259821YrJ> ADAPTER = new ProtoAdapter<C259821YrJ>() { // from class: X.1YrK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259821YrJ c259821YrJ = new C259821YrJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259821YrJ;
                }
                if (iNextTag == 1) {
                    c259821YrJ.sns_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259821YrJ.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c259821YrJ.product_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c259821YrJ.product_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259821YrJ.quantity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259821YrJ c259821YrJ = (C259821YrJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259821YrJ.sns_id) + protoAdapter.encodedSizeWithTag(2, c259821YrJ.product_id) + protoAdapter.encodedSizeWithTag(3, c259821YrJ.product_title) + 1c0E.ADAPTER.encodedSizeWithTag(4, c259821YrJ.product_image) + protoAdapter.encodedSizeWithTag(5, c259821YrJ.quantity_text) + c259821YrJ.unknownFields().size();
        }
    };
    public String product_id;
    public 1c0E product_image;
    public String product_title;
    public String quantity_text;
    public String sns_id;

    public C259821YrJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259811YrI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m874newBuilder() {
        newBuilder();
        return null;
    }
}
