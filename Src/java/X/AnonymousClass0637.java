package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0637, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0637 extends Message<AnonymousClass0637, 0Vbf> {
    public static final ProtoAdapter<AnonymousClass0637> ADAPTER = new ProtoAdapter<AnonymousClass0637>() { // from class: X.0639
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            AnonymousClass0637 anonymousClass0637 = new AnonymousClass0637();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return anonymousClass0637;
                }
                if (iNextTag == 1) {
                    anonymousClass0637.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    anonymousClass0637.val = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AnonymousClass0637 anonymousClass0637 = (AnonymousClass0637) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, anonymousClass0637.key);
            protoAdapter.encodeWithTag(protoWriter, 2, anonymousClass0637.val);
            protoWriter.writeBytes(anonymousClass0637.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AnonymousClass0637 anonymousClass0637 = (AnonymousClass0637) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, anonymousClass0637.key) + protoAdapter.encodedSizeWithTag(2, anonymousClass0637.val) + anonymousClass0637.unknownFields().size();
        }
    };
    public String key;
    public String val;

    public AnonymousClass0637() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m13newBuilder() {
        newBuilder();
        return null;
    }
}
