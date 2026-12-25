package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YG4 extends Message<C1YG4, C1YG5> {
    public static final ProtoAdapter<C1YG4> ADAPTER = new ProtoAdapter<C1YG4>() { // from class: X.1YG3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YG4 c1yg4 = new C1YG4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yg4;
                }
                if (iNextTag == 1) {
                    c1yg4.top_left_emoji = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yg4.bottom_right_emoji = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YG4 c1yg4 = (C1YG4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yg4.top_left_emoji);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yg4.bottom_right_emoji);
            protoWriter.writeBytes(c1yg4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YG4 c1yg4 = (C1YG4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yg4.top_left_emoji) + protoAdapter.encodedSizeWithTag(2, c1yg4.bottom_right_emoji) + c1yg4.unknownFields().size();
        }
    };
    public String bottom_right_emoji;
    public String top_left_emoji;

    public C1YG4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YG5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m168newBuilder() {
        newBuilder();
        return null;
    }
}
