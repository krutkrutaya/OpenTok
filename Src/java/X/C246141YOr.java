package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246141YOr extends Message<C246141YOr, C246151YOs> {
    public static final ProtoAdapter<C246141YOr> ADAPTER = new ProtoAdapter<C246141YOr>() { // from class: X.1YOq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246141YOr c246141YOr = new C246141YOr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246141YOr;
                }
                if (iNextTag == 1) {
                    c246141YOr.color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246141YOr.size = (C246111YOo) C246111YOo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246141YOr.alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246141YOr c246141YOr = (C246141YOr) obj;
            return C245721YNb.ADAPTER.encodedSizeWithTag(1, c246141YOr.color) + C246111YOo.ADAPTER.encodedSizeWithTag(2, c246141YOr.size) + ProtoAdapter.INT32.encodedSizeWithTag(3, c246141YOr.alignment) + c246141YOr.unknownFields().size();
        }
    };
    public Integer alignment;
    public C245721YNb color;
    public C246111YOo size;

    public C246141YOr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246151YOs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m341newBuilder() {
        newBuilder();
        return null;
    }
}
