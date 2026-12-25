package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263791Yxi extends Message<C263791Yxi, C263801Yxj> {
    public static final ProtoAdapter<C263791Yxi> ADAPTER = new ProtoAdapter<C263791Yxi>() { // from class: X.1Yxh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263791Yxi c263791Yxi = new C263791Yxi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263791Yxi;
                }
                if (iNextTag == 1) {
                    c263791Yxi.reduction_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263791Yxi.discount_back_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c263791Yxi.discount_back_desc_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c263791Yxi.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263791Yxi.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263791Yxi c263791Yxi = (C263791Yxi) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c263791Yxi.reduction_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c263791Yxi.discount_back_title) + protoAdapter.encodedSizeWithTag(3, c263791Yxi.discount_back_desc_text) + protoAdapter.encodedSizeWithTag(4, c263791Yxi.button_text) + protoAdapter.encodedSizeWithTag(200, c263791Yxi.da_info) + c263791Yxi.unknownFields().size();
        }
    };
    public String button_text;
    public String da_info;
    public String discount_back_desc_text;
    public String discount_back_title;
    public Integer reduction_type;

    public C263791Yxi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263801Yxj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m989newBuilder() {
        newBuilder();
        return null;
    }
}
