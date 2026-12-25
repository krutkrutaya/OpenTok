package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YL5 extends Message<C1YL5, C1YL6> {
    public static final ProtoAdapter<C1YL5> ADAPTER = new ProtoAdapter<C1YL5>() { // from class: X.1YL4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YL5 c1yl5 = new C1YL5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yl5;
                }
                if (iNextTag == 1) {
                    c1yl5.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yl5.lang = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yl5.url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YL5 c1yl5 = (C1YL5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yl5.keyword);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yl5.lang);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yl5.url);
            protoWriter.writeBytes(c1yl5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YL5 c1yl5 = (C1YL5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yl5.keyword) + protoAdapter.encodedSizeWithTag(2, c1yl5.lang) + protoAdapter.encodedSizeWithTag(3, c1yl5.url) + c1yl5.unknownFields().size();
        }
    };
    public String keyword;
    public String lang;
    public String url;

    public C1YL5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YL6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m263newBuilder() {
        newBuilder();
        return null;
    }
}
