package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253081YgR extends Message<C253081YgR, C253091YgS> {
    public static final ProtoAdapter<C253081YgR> ADAPTER = new ProtoAdapter<C253081YgR>() { // from class: X.1YgQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C253081YgR c253081YgR = new C253081YgR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253081YgR;
                }
                if (iNextTag == 1) {
                    c253081YgR.like_users.add(C253111YgU.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c253081YgR.thought_info = (C1YG7) C1YG7.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253081YgR.sticker = (C253201Ygd) C253201Ygd.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253081YgR c253081YgR = (C253081YgR) obj;
            C253111YgU.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c253081YgR.like_users);
            C1YG7.ADAPTER.encodeWithTag(protoWriter, 2, c253081YgR.thought_info);
            C253201Ygd.ADAPTER.encodeWithTag(protoWriter, 3, c253081YgR.sticker);
            protoWriter.writeBytes(c253081YgR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253081YgR c253081YgR = (C253081YgR) obj;
            return C253111YgU.ADAPTER.asRepeated().encodedSizeWithTag(1, c253081YgR.like_users) + C1YG7.ADAPTER.encodedSizeWithTag(2, c253081YgR.thought_info) + C253201Ygd.ADAPTER.encodedSizeWithTag(3, c253081YgR.sticker) + c253081YgR.unknownFields().size();
        }
    };
    public List<C253111YgU> like_users;
    public C253201Ygd sticker;
    public C1YG7 thought_info;

    public C253081YgR() {
        super(ADAPTER, ByteString.EMPTY);
        this.like_users = 05JU.LJIIIZ();
    }

    public C253091YgS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m676newBuilder() {
        newBuilder();
        return null;
    }
}
