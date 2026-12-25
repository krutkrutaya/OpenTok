package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264631Yz4 extends Message<C264631Yz4, C264641Yz5> {
    public static final ProtoAdapter<C264631Yz4> ADAPTER = new ProtoAdapter<C264631Yz4>() { // from class: X.1Yz3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264631Yz4 c264631Yz4 = new C264631Yz4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264631Yz4;
                }
                if (iNextTag == 1) {
                    c264631Yz4.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264631Yz4.shop_background_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264631Yz4.text_logo = (C264661Yz7) C264661Yz7.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264631Yz4 c264631Yz4 = (C264631Yz4) obj;
            return 1c0E.ADAPTER.encodedSizeWithTag(1, c264631Yz4.image) + ProtoAdapter.INT32.encodedSizeWithTag(2, c264631Yz4.shop_background_type) + C264661Yz7.ADAPTER.encodedSizeWithTag(3, c264631Yz4.text_logo) + c264631Yz4.unknownFields().size();
        }
    };
    public 1c0E image;
    public Integer shop_background_type;
    public C264661Yz7 text_logo;

    public C264631Yz4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264641Yz5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1018newBuilder() {
        newBuilder();
        return null;
    }
}
