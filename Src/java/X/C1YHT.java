package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YHT extends Message<C1YHT, C1YHU> {
    public static final ProtoAdapter<C1YHT> ADAPTER = new ProtoAdapter<C1YHT>() { // from class: X.1YHS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YHT c1yht = new C1YHT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yht;
                }
                if (iNextTag == 1) {
                    c1yht.animation_lottie_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yht.preload_animation_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YHT c1yht = (C1YHT) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yht.animation_lottie_url) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yht.preload_animation_type) + c1yht.unknownFields().size();
        }
    };
    public String animation_lottie_url;
    public Integer preload_animation_type;

    public C1YHT() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YHU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m197newBuilder() {
        newBuilder();
        return null;
    }
}
