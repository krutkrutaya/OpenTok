package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243051YCu extends Message<C243051YCu, C243041YCt> {
    public static final ProtoAdapter<C243051YCu> ADAPTER = new ProtoAdapter<C243051YCu>() { // from class: X.1YCv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C243051YCu c243051YCu = new C243051YCu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243051YCu;
                }
                if (iNextTag == 1) {
                    c243051YCu.song_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243051YCu.intervals.add(C243081YCx.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243051YCu c243051YCu = (C243051YCu) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c243051YCu.song_name);
            C243081YCx.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c243051YCu.intervals);
            protoWriter.writeBytes(c243051YCu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243051YCu c243051YCu = (C243051YCu) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243051YCu.song_name) + C243081YCx.ADAPTER.asRepeated().encodedSizeWithTag(2, c243051YCu.intervals) + c243051YCu.unknownFields().size();
        }
    };
    public List<C243081YCx> intervals;
    public String song_name;

    public C243051YCu() {
        super(ADAPTER, ByteString.EMPTY);
        this.intervals = 05JU.LJIIIZ();
    }

    public C243041YCt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m105newBuilder() {
        newBuilder();
        return null;
    }
}
