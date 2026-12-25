package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245271YLi extends Message<C245271YLi, C245281YLj> {
    public static final ProtoAdapter<C245271YLi> ADAPTER = new ProtoAdapter<C245271YLi>() { // from class: X.1YLh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245271YLi c245271YLi = new C245271YLi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245271YLi;
                }
                if (iNextTag == 1) {
                    c245271YLi.vertical.add(ProtoAdapter.FLOAT.decode(protoReader));
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245271YLi.horizontal = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245271YLi c245271YLi = (C245271YLi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c245271YLi.vertical);
            protoAdapter.encodeWithTag(protoWriter, 2, c245271YLi.horizontal);
            protoWriter.writeBytes(c245271YLi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245271YLi c245271YLi = (C245271YLi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c245271YLi.vertical) + protoAdapter.encodedSizeWithTag(2, c245271YLi.horizontal) + c245271YLi.unknownFields().size();
        }
    };
    public Float horizontal;
    public List<Float> vertical;

    public C245271YLi() {
        super(ADAPTER, ByteString.EMPTY);
        this.vertical = 05JU.LJIIIZ();
    }

    public C245281YLj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m276newBuilder() {
        newBuilder();
        return null;
    }
}
