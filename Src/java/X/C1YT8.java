package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YT8 extends Message<C1YT8, C1YT9> {
    public static final ProtoAdapter<C1YT8> ADAPTER = new ProtoAdapter<C1YT8>() { // from class: X.1YT7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YT8 c1yt8 = new C1YT8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yt8;
                }
                if (iNextTag == 1) {
                    c1yt8.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yt8.text_with_link = (C1YTN) C1YTN.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yt8.text_with_image = (C1YO5) C1YO5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YT8 c1yt8 = (C1YT8) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yt8.type) + C1YTN.ADAPTER.encodedSizeWithTag(2, c1yt8.text_with_link) + C1YO5.ADAPTER.encodedSizeWithTag(3, c1yt8.text_with_image) + c1yt8.unknownFields().size();
        }
    };
    public C1YO5 text_with_image;
    public C1YTN text_with_link;
    public Integer type;

    public C1YT8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YT9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m427newBuilder() {
        newBuilder();
        return null;
    }
}
