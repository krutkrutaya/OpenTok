package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUO extends Message<C1YUO, C1YUP> {
    public static final ProtoAdapter<C1YUO> ADAPTER = new ProtoAdapter<C1YUO>() { // from class: X.1YUN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUO c1yuo = new C1YUO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yuo;
                }
                if (iNextTag == 1) {
                    c1yuo.background_img = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yuo.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yuo.background_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yuo.background_radius = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YUO c1yuo = (C1YUO) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c1yuo.background_img);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yuo.background_color) + protoAdapter.encodedSizeWithTag(3, c1yuo.background_dark) + ProtoAdapter.INT32.encodedSizeWithTag(4, c1yuo.background_radius) + c1yuo.unknownFields().size();
        }
    };
    public String background_color;
    public String background_dark;
    public 1c0r background_img;
    public Integer background_radius;

    public C1YUO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YUP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m453newBuilder() {
        newBuilder();
        return null;
    }
}
