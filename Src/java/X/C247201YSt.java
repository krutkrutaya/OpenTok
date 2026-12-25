package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247201YSt extends Message<C247201YSt, C247211YSu> {
    public static final ProtoAdapter<C247201YSt> ADAPTER = new ProtoAdapter<C247201YSt>() { // from class: X.1YSs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247201YSt c247201YSt = new C247201YSt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247201YSt;
                }
                if (iNextTag == 1) {
                    c247201YSt.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247201YSt.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247201YSt.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C247201YSt c247201YSt = (C247201YSt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c247201YSt.title) + protoAdapter.encodedSizeWithTag(2, c247201YSt.desc) + 1c0r.ADAPTER.encodedSizeWithTag(3, c247201YSt.icon) + c247201YSt.unknownFields().size();
        }
    };
    public String desc;
    public 1c0r icon;
    public String title;

    public C247201YSt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247211YSu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m422newBuilder() {
        newBuilder();
        return null;
    }
}
