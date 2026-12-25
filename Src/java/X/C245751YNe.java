package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245751YNe extends Message<C245751YNe, C245761YNf> {
    public static final ProtoAdapter<C245751YNe> ADAPTER = new ProtoAdapter<C245751YNe>() { // from class: X.1YNd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245751YNe c245751YNe = new C245751YNe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245751YNe;
                }
                if (iNextTag == 1) {
                    c245751YNe.colors.add(C245721YNb.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245751YNe.direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245751YNe c245751YNe = (C245751YNe) obj;
            return C245721YNb.ADAPTER.asRepeated().encodedSizeWithTag(1, c245751YNe.colors) + ProtoAdapter.INT32.encodedSizeWithTag(2, c245751YNe.direction) + c245751YNe.unknownFields().size();
        }
    };
    public List<C245721YNb> colors;
    public Integer direction;

    public C245751YNe() {
        super(ADAPTER, ByteString.EMPTY);
        this.colors = 05JU.LJIIIZ();
    }

    public C245761YNf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m316newBuilder() {
        newBuilder();
        return null;
    }
}
