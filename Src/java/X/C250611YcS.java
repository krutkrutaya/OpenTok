package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250611YcS extends Message<C250611YcS, C250621YcT> {
    public static final ProtoAdapter<C250611YcS> ADAPTER = new ProtoAdapter<C250611YcS>() { // from class: X.1YcR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250611YcS c250611YcS = new C250611YcS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250611YcS;
                }
                if (iNextTag == 1) {
                    c250611YcS.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250611YcS.normal_sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250611YcS.gift_sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250611YcS.BlindBoxInfoList.add(C250581YcP.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250611YcS c250611YcS = (C250611YcS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250611YcS.title) + protoAdapter.encodedSizeWithTag(2, c250611YcS.normal_sub_title) + protoAdapter.encodedSizeWithTag(3, c250611YcS.gift_sub_title) + C250581YcP.ADAPTER.asRepeated().encodedSizeWithTag(4, c250611YcS.BlindBoxInfoList) + c250611YcS.unknownFields().size();
        }
    };
    public List<C250581YcP> BlindBoxInfoList;
    public String gift_sub_title;
    public String normal_sub_title;
    public String title;

    public C250611YcS() {
        super(ADAPTER, ByteString.EMPTY);
        this.BlindBoxInfoList = 05JU.LJIIIZ();
    }

    public C250621YcT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m610newBuilder() {
        newBuilder();
        return null;
    }
}
