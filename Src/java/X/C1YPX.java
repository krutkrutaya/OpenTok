package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPX extends Message<C1YPX, C1YPY> {
    public static final ProtoAdapter<C1YPX> ADAPTER = new ProtoAdapter<C1YPX>() { // from class: X.1YPW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPX c1ypx = new C1YPX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypx;
                }
                if (iNextTag == 1) {
                    c1ypx.dates = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypx.hours = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YPX c1ypx = (C1YPX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypx.dates) + protoAdapter.encodedSizeWithTag(2, c1ypx.hours) + c1ypx.unknownFields().size();
        }
    };
    public String dates;
    public String hours;

    public C1YPX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m355newBuilder() {
        newBuilder();
        return null;
    }
}
