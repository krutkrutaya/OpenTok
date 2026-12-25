package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245991YOc extends Message<C245991YOc, C246001YOd> {
    public static final ProtoAdapter<C245991YOc> ADAPTER = new ProtoAdapter<C245991YOc>() { // from class: X.1YOb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245991YOc c245991YOc = new C245991YOc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245991YOc;
                }
                if (iNextTag == 1) {
                    c245991YOc.light_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245991YOc.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245991YOc c245991YOc = (C245991YOc) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c245991YOc.light_icon) + protoAdapter.encodedSizeWithTag(2, c245991YOc.dark_icon) + c245991YOc.unknownFields().size();
        }
    };
    public 1c0E dark_icon;
    public 1c0E light_icon;

    public C245991YOc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246001YOd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m336newBuilder() {
        newBuilder();
        return null;
    }
}
