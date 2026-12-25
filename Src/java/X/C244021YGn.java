package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244021YGn extends Message<C244021YGn, C244031YGo> {
    public static final ProtoAdapter<C244021YGn> ADAPTER = new ProtoAdapter<C244021YGn>() { // from class: X.1YGm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244021YGn c244021YGn = new C244021YGn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244021YGn;
                }
                if (iNextTag == 1) {
                    c244021YGn.tag_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244021YGn.icon_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244021YGn c244021YGn = (C244021YGn) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244021YGn.tag_text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c244021YGn.icon_type) + c244021YGn.unknownFields().size();
        }
    };
    public Integer icon_type;
    public String tag_text;

    public C244021YGn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244031YGo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m183newBuilder() {
        newBuilder();
        return null;
    }
}
