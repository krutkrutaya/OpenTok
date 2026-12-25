package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249641Yat extends Message<C249641Yat, C249651Yau> {
    public static final ProtoAdapter<C249641Yat> ADAPTER = new ProtoAdapter<C249641Yat>() { // from class: X.1Yas
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249641Yat c249641Yat = new C249641Yat();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249641Yat;
                }
                if (iNextTag == 1) {
                    c249641Yat.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249641Yat.contents.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c249641Yat.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c249641Yat.user_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249641Yat.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249641Yat c249641Yat = (C249641Yat) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249641Yat.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c249641Yat.contents) + C245721YNb.ADAPTER.encodedSizeWithTag(3, c249641Yat.background_color) + ProtoAdapter.INT32.encodedSizeWithTag(4, c249641Yat.user_type) + ProtoAdapter.STRING.encodedSizeWithTag(255, c249641Yat.da_info) + c249641Yat.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public List<C1YX5> contents;
    public String da_info;
    public C1YX5 title;
    public Integer user_type;

    public C249641Yat() {
        super(ADAPTER, ByteString.EMPTY);
        this.contents = 05JU.LJIIIZ();
    }

    public C249651Yau newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m579newBuilder() {
        newBuilder();
        return null;
    }
}
