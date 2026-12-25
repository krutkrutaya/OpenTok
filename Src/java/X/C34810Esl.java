package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Esl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34810Esl extends Message<C34810Esl, 0VeE> {
    public static final ProtoAdapter<C34810Esl> ADAPTER = new ProtoAdapter<C34810Esl>() { // from class: X.0Esm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C34810Esl c34810Esl = new C34810Esl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c34810Esl;
                }
                if (iNextTag == 1) {
                    c34810Esl.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c34810Esl.nickname = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c34810Esl.avatar_medium = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C34810Esl c34810Esl = (C34810Esl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c34810Esl.sec_uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c34810Esl.nickname);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c34810Esl.avatar_medium);
            protoWriter.writeBytes(c34810Esl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C34810Esl c34810Esl = (C34810Esl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c34810Esl.sec_uid) + protoAdapter.encodedSizeWithTag(2, c34810Esl.nickname) + 05Fe.ADAPTER.encodedSizeWithTag(3, c34810Esl.avatar_medium) + c34810Esl.unknownFields().size();
        }
    };
    public 05Fe avatar_medium;
    public String nickname;
    public String sec_uid;

    public C34810Esl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m13newBuilder() {
        newBuilder();
        return null;
    }
}
