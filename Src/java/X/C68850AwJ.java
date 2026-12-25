package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68850AwJ extends Message<C68850AwJ, 0Vg8> {
    public static final ProtoAdapter<C68850AwJ> ADAPTER = new ProtoAdapter<C68850AwJ>() { // from class: X.0J2V
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68850AwJ decode(ProtoReader protoReader) {
            C68850AwJ c68850AwJ = new C68850AwJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68850AwJ;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68850AwJ.streaks_level = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68850AwJ c68850AwJ) {
            C68850AwJ c68850AwJ2 = c68850AwJ;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c68850AwJ2.streaks_level);
            protoWriter.writeBytes(c68850AwJ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68850AwJ c68850AwJ) {
            C68850AwJ c68850AwJ2 = c68850AwJ;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c68850AwJ2.streaks_level) + c68850AwJ2.unknownFields().size();
        }
    };
    public Integer streaks_level;

    public C68850AwJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg8 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
