package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07MY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MY extends Message<C07MY, 0Vdz> {
    public static final ProtoAdapter<C07MY> ADAPTER = new ProtoAdapter<C07MY>() { // from class: X.07OA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C07MY c07my = new C07MY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c07my;
                }
                if (iNextTag == 1) {
                    c07my.task0_gt2s = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c07my.task1_gt8s = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c07my.task2_gt12s = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C07MY c07my = (C07MY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c07my.task0_gt2s);
            protoAdapter.encodeWithTag(protoWriter, 2, c07my.task1_gt8s);
            protoAdapter.encodeWithTag(protoWriter, 3, c07my.task2_gt12s);
            protoWriter.writeBytes(c07my.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C07MY c07my = (C07MY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c07my.task0_gt2s) + protoAdapter.encodedSizeWithTag(2, c07my.task1_gt8s) + protoAdapter.encodedSizeWithTag(3, c07my.task2_gt12s) + c07my.unknownFields().size();
        }
    };
    public Double task0_gt2s;
    public Double task1_gt8s;
    public Double task2_gt12s;

    public C07MY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m22newBuilder() {
        newBuilder();
        return null;
    }
}
