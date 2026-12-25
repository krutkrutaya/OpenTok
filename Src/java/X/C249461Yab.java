package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249461Yab extends Message<C249461Yab, C249471Yac> {
    public static final ProtoAdapter<C249461Yab> ADAPTER = new ProtoAdapter<C249461Yab>() { // from class: X.1Yaa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249461Yab c249461Yab = new C249461Yab();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249461Yab;
                }
                if (iNextTag == 1) {
                    c249461Yab.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249461Yab.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c249461Yab.items.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249461Yab.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249461Yab c249461Yab = (C249461Yab) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c249461Yab.title) + C245721YNb.ADAPTER.encodedSizeWithTag(2, c249461Yab.background_color);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(3, c249461Yab.items) + protoAdapter.encodedSizeWithTag(4, c249461Yab.da_info) + c249461Yab.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String da_info;
    public List<String> items;
    public C1YX5 title;

    public C249461Yab() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C249471Yac newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m573newBuilder() {
        newBuilder();
        return null;
    }
}
