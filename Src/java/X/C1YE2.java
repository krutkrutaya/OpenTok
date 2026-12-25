package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YE2 extends Message<C1YE2, C1YE3> {
    public static final ProtoAdapter<C1YE2> ADAPTER = new ProtoAdapter<C1YE2>() { // from class: X.1YE1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YE2 c1ye2 = new C1YE2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ye2;
                }
                if (iNextTag == 1) {
                    c1ye2.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ye2.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YE2 c1ye2 = (C1YE2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ye2.keyword);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ye2.link);
            protoWriter.writeBytes(c1ye2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YE2 c1ye2 = (C1YE2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ye2.keyword) + protoAdapter.encodedSizeWithTag(2, c1ye2.link) + c1ye2.unknownFields().size();
        }
    };
    public String keyword;
    public String link;

    public C1YE2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YE3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m129newBuilder() {
        newBuilder();
        return null;
    }
}
