package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263541YxJ extends Message<C263541YxJ, C263551YxK> {
    public static final ProtoAdapter<C263541YxJ> ADAPTER = new ProtoAdapter<C263541YxJ>() { // from class: X.1YxI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263541YxJ c263541YxJ = new C263541YxJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263541YxJ;
                }
                if (iNextTag == 1) {
                    c263541YxJ.not_available_discount_desc = (C263481YxD) C263481YxD.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263541YxJ.platform_discount_list.add(C263511YxG.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c263541YxJ.text_color_value = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263541YxJ.background_color_value = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263541YxJ c263541YxJ = (C263541YxJ) obj;
            int iEncodedSizeWithTag = C263481YxD.ADAPTER.encodedSizeWithTag(1, c263541YxJ.not_available_discount_desc) + C263511YxG.ADAPTER.asRepeated().encodedSizeWithTag(2, c263541YxJ.platform_discount_list);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c263541YxJ.text_color_value) + protoAdapter.encodedSizeWithTag(4, c263541YxJ.background_color_value) + c263541YxJ.unknownFields().size();
        }
    };
    public C245721YNb background_color_value;
    public C263481YxD not_available_discount_desc;
    public List<C263511YxG> platform_discount_list;
    public C245721YNb text_color_value;

    public C263541YxJ() {
        super(ADAPTER, ByteString.EMPTY);
        this.platform_discount_list = 05JU.LJIIIZ();
    }

    public C263551YxK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m981newBuilder() {
        newBuilder();
        return null;
    }
}
