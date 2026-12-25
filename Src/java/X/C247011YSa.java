package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247011YSa extends Message<C247011YSa, C247021YSb> {
    public static final ProtoAdapter<C247011YSa> ADAPTER = new ProtoAdapter<C247011YSa>() { // from class: X.1YSZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247011YSa c247011YSa = new C247011YSa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247011YSa;
                }
                if (iNextTag == 1) {
                    c247011YSa.uid = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247011YSa.user_avatar = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247011YSa c247011YSa = (C247011YSa) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247011YSa.uid);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 2, c247011YSa.user_avatar);
            protoWriter.writeBytes(c247011YSa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247011YSa c247011YSa = (C247011YSa) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247011YSa.uid) + 05Fe.ADAPTER.encodedSizeWithTag(2, c247011YSa.user_avatar) + c247011YSa.unknownFields().size();
        }
    };
    public Long uid;
    public 05Fe user_avatar;

    public C247011YSa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247021YSb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m416newBuilder() {
        newBuilder();
        return null;
    }
}
