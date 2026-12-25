package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ylx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256501Ylx extends Message<C256501Ylx, C256511Yly> {
    public static final ProtoAdapter<C256501Ylx> ADAPTER = new ProtoAdapter<C256501Ylx>() { // from class: X.1Ylw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C256501Ylx c256501Ylx = new C256501Ylx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256501Ylx;
                }
                if (iNextTag == 1) {
                    c256501Ylx.carousel_content.add(C256471Ylu.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c256501Ylx.carousel_show_period = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c256501Ylx.first_carousel_show_period = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256501Ylx.carousel_stay_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256501Ylx c256501Ylx = (C256501Ylx) obj;
            int iEncodedSizeWithTag = C256471Ylu.ADAPTER.asRepeated().encodedSizeWithTag(1, c256501Ylx.carousel_content);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c256501Ylx.carousel_show_period) + protoAdapter.encodedSizeWithTag(3, c256501Ylx.first_carousel_show_period) + protoAdapter.encodedSizeWithTag(4, c256501Ylx.carousel_stay_time) + c256501Ylx.unknownFields().size();
        }
    };
    public List<C256471Ylu> carousel_content;
    public Integer carousel_show_period;
    public Integer carousel_stay_time;
    public Integer first_carousel_show_period;

    public C256501Ylx() {
        super(ADAPTER, ByteString.EMPTY);
        this.carousel_content = 05JU.LJIIIZ();
    }

    public C256511Yly newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m773newBuilder() {
        newBuilder();
        return null;
    }
}
