package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256141YlN extends Message<C256141YlN, C256151YlO> {
    public static final ProtoAdapter<C256141YlN> ADAPTER = new ProtoAdapter<C256141YlN>() { // from class: X.1YlM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256141YlN c256141YlN = new C256141YlN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256141YlN;
                }
                if (iNextTag == 1) {
                    c256141YlN.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256141YlN.property_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256141YlN.index = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256141YlN c256141YlN = (C256141YlN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256141YlN.product_id) + protoAdapter.encodedSizeWithTag(2, c256141YlN.property_id) + protoAdapter.encodedSizeWithTag(3, c256141YlN.index) + c256141YlN.unknownFields().size();
        }
    };
    public String index;
    public String product_id;
    public String property_id;

    public C256141YlN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256151YlO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m761newBuilder() {
        newBuilder();
        return null;
    }
}
