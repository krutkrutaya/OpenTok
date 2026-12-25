package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YK4 extends Message<C1YK4, C1YK5> {
    public static final ProtoAdapter<C1YK4> ADAPTER = new ProtoAdapter<C1YK4>() { // from class: X.1YK3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YK4 c1yk4 = new C1YK4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yk4;
                }
                if (iNextTag == 1) {
                    c1yk4.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yk4.content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yk4.auto_disappearance_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YK4 c1yk4 = (C1YK4) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yk4.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yk4.content) + ProtoAdapter.INT64.encodedSizeWithTag(3, c1yk4.auto_disappearance_time) + c1yk4.unknownFields().size();
        }
    };
    public Long auto_disappearance_time;
    public String content;
    public Integer type;

    public C1YK4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YK5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m250newBuilder() {
        newBuilder();
        return null;
    }
}
