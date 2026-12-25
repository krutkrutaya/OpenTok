package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Asy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66780Asy extends Message<C66780Asy, 0Vdk> {
    public static final ProtoAdapter<C66780Asy> ADAPTER = new ProtoAdapter<C66780Asy>() { // from class: X.0J1o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66780Asy decode(ProtoReader protoReader) {
            C66780Asy c66780Asy = new C66780Asy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66780Asy;
                }
                if (iNextTag == 1) {
                    c66780Asy.user_list.add(C84750IOr.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c66780Asy.type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66780Asy.extra = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66780Asy c66780Asy) {
            C66780Asy c66780Asy2 = c66780Asy;
            C84750IOr.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c66780Asy2.user_list);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c66780Asy2.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c66780Asy2.extra);
            protoWriter.writeBytes(c66780Asy2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66780Asy c66780Asy) {
            C66780Asy c66780Asy2 = c66780Asy;
            return C84750IOr.ADAPTER.asRepeated().encodedSizeWithTag(1, c66780Asy2.user_list) + ProtoAdapter.INT32.encodedSizeWithTag(2, c66780Asy2.type) + ProtoAdapter.STRING.encodedSizeWithTag(3, c66780Asy2.extra) + c66780Asy2.unknownFields().size();
        }
    };
    public String extra;
    public Integer type;
    public List<C84750IOr> user_list;

    public C66780Asy() {
        super(ADAPTER, ByteString.EMPTY);
        this.user_list = C05JU.LJIIIZ();
    }

    public 0Vdk newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
