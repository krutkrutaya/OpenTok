package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263901Yxt extends Message<C263901Yxt, C263911Yxu> {
    public static final ProtoAdapter<C263901Yxt> ADAPTER = new ProtoAdapter<C263901Yxt>() { // from class: X.1Yxs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263911Yxu c263911Yxu = new C263911Yxu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263911Yxu.build();
                }
                if (iNextTag == 1) {
                    c263911Yxu.LIZLLL = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263911Yxu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263911Yxu.LJ = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263901Yxt c263901Yxt = (C263901Yxt) obj;
            return 1c0r.ADAPTER.encodedSizeWithTag(1, c263901Yxt.icon) + C259581Yqv.ADAPTER.encodedSizeWithTag(2, c263901Yxt.text) + c263901Yxt.unknownFields().size();
        }
    };
    public 1c0r icon;
    public C259581Yqv text;

    public C263901Yxt(1c0r r2, C259581Yqv c259581Yqv) {
        this(r2, c259581Yqv, ByteString.EMPTY);
    }

    public C263901Yxt(1c0r r2, C259581Yqv c259581Yqv, ByteString byteString) {
        super(ADAPTER, byteString);
        this.icon = r2;
        this.text = c259581Yqv;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263911Yxu m993newBuilder() {
        return null;
    }
}
