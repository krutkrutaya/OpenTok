package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0O4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53990O4p extends Message<C53990O4p, 1c06> {
    public static final ProtoAdapter<C53990O4p> ADAPTER = new ProtoAdapter<C53990O4p>() { // from class: X.0O4q
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C53990O4p c53990O4p = new C53990O4p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c53990O4p;
                }
                if (iNextTag == 1) {
                    c53990O4p.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c53990O4p.discount_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c53990O4p.coupon_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c53990O4p.badge_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c53990O4p.badge_background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C53990O4p c53990O4p = (C53990O4p) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c53990O4p.title) + protoAdapter.encodedSizeWithTag(2, c53990O4p.discount_text) + ProtoAdapter.INT32.encodedSizeWithTag(3, c53990O4p.coupon_count) + protoAdapter.encodedSizeWithTag(4, c53990O4p.badge_text) + C245721YNb.ADAPTER.encodedSizeWithTag(5, c53990O4p.badge_background_color) + c53990O4p.unknownFields().size();
        }
    };
    public C245721YNb badge_background_color;
    public C1YX5 badge_text;
    public Integer coupon_count;
    public C1YX5 discount_text;
    public C1YX5 title;

    public C53990O4p() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1c06 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m42newBuilder() {
        newBuilder();
        return null;
    }
}
