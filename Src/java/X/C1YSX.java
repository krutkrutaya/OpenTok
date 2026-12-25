package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSX extends Message<C1YSX, C1YSY> {
    public static final ProtoAdapter<C1YSX> ADAPTER = new ProtoAdapter<C1YSX>() { // from class: X.1YSW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YSX c1ysx = new C1YSX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysx;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ysx.play_addr = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSX c1ysx = (C1YSX) obj;
            05Fe.ADAPTER.encodeWithTag(protoWriter, 1, c1ysx.play_addr);
            protoWriter.writeBytes(c1ysx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSX c1ysx = (C1YSX) obj;
            return 05Fe.ADAPTER.encodedSizeWithTag(1, c1ysx.play_addr) + c1ysx.unknownFields().size();
        }
    };
    public 05Fe play_addr;

    public C1YSX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m415newBuilder() {
        newBuilder();
        return null;
    }
}
