package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244701YJd extends Message<C244701YJd, C244711YJe> {
    public static final ProtoAdapter<C244701YJd> ADAPTER = new ProtoAdapter<C244701YJd>() { // from class: X.1YJc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244701YJd c244701YJd = new C244701YJd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244701YJd;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244701YJd.display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244701YJd c244701YJd = (C244701YJd) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c244701YJd.display_text) + c244701YJd.unknownFields().size();
        }
    };
    public String display_text;

    public C244701YJd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244711YJe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m241newBuilder() {
        newBuilder();
        return null;
    }
}
