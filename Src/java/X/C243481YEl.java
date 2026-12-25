package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243481YEl extends Message<C243481YEl, C243491YEm> {
    public static final ProtoAdapter<C243481YEl> ADAPTER = new ProtoAdapter<C243481YEl>() { // from class: X.1YEk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243481YEl c243481YEl = new C243481YEl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243481YEl;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243481YEl.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243481YEl c243481YEl = (C243481YEl) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243481YEl.link) + c243481YEl.unknownFields().size();
        }
    };
    public String link;

    public C243481YEl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243491YEm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m144newBuilder() {
        newBuilder();
        return null;
    }
}
