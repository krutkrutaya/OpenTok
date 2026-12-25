package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243211YDk extends Message<C243211YDk, C243201YDj> {
    public static final ProtoAdapter<C243211YDk> ADAPTER = new ProtoAdapter<C243211YDk>() { // from class: X.1YDl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243211YDk c243211YDk = new C243211YDk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243211YDk;
                }
                if (iNextTag == 1) {
                    c243211YDk.biz_line = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243211YDk.region = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c243211YDk.page_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243211YDk.template = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243211YDk c243211YDk = (C243211YDk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243211YDk.biz_line) + protoAdapter.encodedSizeWithTag(2, c243211YDk.region) + protoAdapter.encodedSizeWithTag(3, c243211YDk.page_name) + ProtoAdapter.INT32.encodedSizeWithTag(4, c243211YDk.template) + c243211YDk.unknownFields().size();
        }
    };
    public String biz_line;
    public String page_name;
    public String region;
    public Integer template;

    public C243211YDk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243201YDj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m123newBuilder() {
        newBuilder();
        return null;
    }
}
