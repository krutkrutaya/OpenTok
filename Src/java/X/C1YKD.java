package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKD extends Message<C1YKD, C1YKE> {
    public static final ProtoAdapter<C1YKD> ADAPTER = new ProtoAdapter<C1YKD>() { // from class: X.1YKC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YKD c1ykd = new C1YKD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ykd;
                }
                if (iNextTag == 1) {
                    c1ykd.display_edt = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ykd.display_tts_delivery = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YKD c1ykd = (C1YKD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c1ykd.display_edt) + protoAdapter.encodedSizeWithTag(2, c1ykd.display_tts_delivery) + c1ykd.unknownFields().size();
        }
    };
    public Boolean display_edt;
    public Boolean display_tts_delivery;

    public C1YKD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YKE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m253newBuilder() {
        newBuilder();
        return null;
    }
}
