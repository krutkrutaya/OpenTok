package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YO2 extends Message<C1YO2, C1YO3> {
    public static final ProtoAdapter<C1YO2> ADAPTER = new ProtoAdapter<C1YO2>() { // from class: X.1YO1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YO2 c1yo2 = new C1YO2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yo2;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yo2.images.add(1c0E.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YO2 c1yo2 = (C1YO2) obj;
            return 1c0E.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yo2.images) + c1yo2.unknownFields().size();
        }
    };
    public List<1c0E> images;

    public C1YO2() {
        super(ADAPTER, ByteString.EMPTY);
        this.images = 05JU.LJIIIZ();
    }

    public C1YO3 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m324newBuilder() {
        newBuilder();
        return null;
    }
}
