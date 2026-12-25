package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0mnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121720mnH extends Message<C121720mnH, C121730mnI> {
    public static final ProtoAdapter<C121720mnH> ADAPTER = new ProtoAdapter<C121720mnH>() { // from class: X.0mnG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C121720mnH c121720mnH = new C121720mnH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c121720mnH;
                }
                if (iNextTag == 1) {
                    c121720mnH.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c121720mnH.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c121720mnH.has_more = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c121720mnH.awemes.add(05Cv.ADAPTER.decode(protoReader));
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c121720mnH.log_pb = (C121820mnR) C121820mnR.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C121720mnH c121720mnH = (C121720mnH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c121720mnH.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c121720mnH.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c121720mnH.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c121720mnH.awemes);
            C121820mnR.ADAPTER.encodeWithTag(protoWriter, 5, c121720mnH.log_pb);
            protoWriter.writeBytes(c121720mnH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C121720mnH c121720mnH = (C121720mnH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c121720mnH.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c121720mnH.status_msg) + protoAdapter.encodedSizeWithTag(3, c121720mnH.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c121720mnH.awemes) + C121820mnR.ADAPTER.encodedSizeWithTag(5, c121720mnH.log_pb) + c121720mnH.unknownFields().size();
        }
    };
    public List<05Cv> awemes;
    public Integer has_more;
    public C121820mnR log_pb;
    public Integer status_code;
    public String status_msg;

    public C121720mnH() {
        super(ADAPTER, ByteString.EMPTY);
        this.awemes = 05JU.LJIIIZ();
    }

    public C121730mnI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m113newBuilder() {
        newBuilder();
        return null;
    }
}
