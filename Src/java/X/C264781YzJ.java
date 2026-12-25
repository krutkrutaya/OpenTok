package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264781YzJ extends Message<C264781YzJ, C264791YzK> {
    public static final ProtoAdapter<C264781YzJ> ADAPTER = new ProtoAdapter<C264781YzJ>() { // from class: X.1YzI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264791YzK c264791YzK = new C264791YzK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264791YzK.build();
                }
                if (iNextTag == 1) {
                    c264791YzK.LIZLLL.add(1c1Z.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c264791YzK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c264791YzK.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264781YzJ c264781YzJ = (C264781YzJ) obj;
            return 1c1Z.ADAPTER.asRepeated().encodedSizeWithTag(1, c264781YzJ.promotion_items) + ProtoAdapter.STRING.encodedSizeWithTag(2, c264781YzJ.coupon_schema) + c264781YzJ.unknownFields().size();
        }
    };
    public String coupon_schema;
    public List<1c1Z> promotion_items;

    public C264781YzJ() {
    }

    public C264781YzJ(List<1c1Z> list, String str) {
        this(list, str, ByteString.EMPTY);
    }

    public C264781YzJ(List<1c1Z> list, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.promotion_items = 05JU.LJI("promotion_items", list);
        this.coupon_schema = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C264791YzK m1023newBuilder() {
        return null;
    }
}
