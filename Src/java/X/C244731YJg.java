package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244731YJg extends Message<C244731YJg, C244741YJh> {
    public static final ProtoAdapter<C244731YJg> ADAPTER = new ProtoAdapter<C244731YJg>() { // from class: X.1YJf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244731YJg c244731YJg = new C244731YJg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244731YJg;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244731YJg.content = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244731YJg c244731YJg = (C244731YJg) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244731YJg.content) + c244731YJg.unknownFields().size();
        }
    };
    public String content;

    public C244731YJg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244741YJh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m242newBuilder() {
        newBuilder();
        return null;
    }
}
