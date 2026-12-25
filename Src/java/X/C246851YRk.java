package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246851YRk extends Message<C246851YRk, C246861YRl> {
    public static final ProtoAdapter<C246851YRk> ADAPTER = new ProtoAdapter<C246851YRk>() { // from class: X.1YRj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246851YRk c246851YRk = new C246851YRk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246851YRk;
                }
                if (iNextTag == 4) {
                    c246851YRk.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c246851YRk.is_applied = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246851YRk.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246851YRk c246851YRk = (C246851YRk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(4, c246851YRk.text) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c246851YRk.is_applied) + protoAdapter.encodedSizeWithTag(255, c246851YRk.da_info) + c246851YRk.unknownFields().size();
        }
    };
    public String da_info;
    public Boolean is_applied;
    public String text;

    public C246851YRk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246861YRl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m399newBuilder() {
        newBuilder();
        return null;
    }
}
