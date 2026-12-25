package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0DzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13530DzX extends Message<C13530DzX, 0OVp> {
    public static final ProtoAdapter<C13530DzX> ADAPTER = new ProtoAdapter<C13530DzX>() { // from class: X.0Dzf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C13530DzX c13530DzX = new C13530DzX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c13530DzX;
                }
                if (iNextTag == 1) {
                    c13530DzX.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c13530DzX.actions.add(C13690Dzn.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C13530DzX c13530DzX = (C13530DzX) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c13530DzX.type);
            C13690Dzn.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c13530DzX.actions);
            protoWriter.writeBytes(c13530DzX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C13530DzX c13530DzX = (C13530DzX) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c13530DzX.type) + C13690Dzn.ADAPTER.asRepeated().encodedSizeWithTag(2, c13530DzX.actions) + c13530DzX.unknownFields().size();
        }
    };
    public List<C13690Dzn> actions;
    public Integer type;

    public C13530DzX() {
        super(ADAPTER, ByteString.EMPTY);
        this.actions = 05JU.LJIIIZ();
    }

    public 0OVp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m4newBuilder() {
        newBuilder();
        return null;
    }
}
