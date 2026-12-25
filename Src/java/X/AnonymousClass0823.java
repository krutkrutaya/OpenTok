package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0823, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0823 extends Message<AnonymousClass0823, 0Vck> {
    public static final ProtoAdapter<AnonymousClass0823> ADAPTER = new ProtoAdapter<AnonymousClass0823>() { // from class: X.0826
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            AnonymousClass0823 anonymousClass0823 = new AnonymousClass0823();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return anonymousClass0823;
                }
                if (iNextTag == 1) {
                    anonymousClass0823.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    anonymousClass0823.val = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AnonymousClass0823 anonymousClass0823 = (AnonymousClass0823) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, anonymousClass0823.key);
            protoAdapter.encodeWithTag(protoWriter, 2, anonymousClass0823.val);
            protoWriter.writeBytes(anonymousClass0823.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AnonymousClass0823 anonymousClass0823 = (AnonymousClass0823) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, anonymousClass0823.key) + protoAdapter.encodedSizeWithTag(2, anonymousClass0823.val) + anonymousClass0823.unknownFields().size();
        }
    };
    public String key;
    public String val;

    public AnonymousClass0823() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vck newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m52newBuilder() {
        newBuilder();
        return null;
    }
}
