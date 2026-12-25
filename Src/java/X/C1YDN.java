package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDN extends Message<C1YDN, C1YDO> {
    public static final ProtoAdapter<C1YDN> ADAPTER = new ProtoAdapter<C1YDN>() { // from class: X.1YDM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDN c1ydn = new C1YDN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydn;
                }
                if (iNextTag == 1) {
                    c1ydn.platform_promotion_template = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydn.activity_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDN c1ydn = (C1YDN) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1ydn.platform_promotion_template) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1ydn.activity_id) + c1ydn.unknownFields().size();
        }
    };
    public Long activity_id;
    public Integer platform_promotion_template;

    public C1YDN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m115newBuilder() {
        newBuilder();
        return null;
    }
}
