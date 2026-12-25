package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245691YMy extends Message<C245691YMy, C245701YMz> {
    public static final ProtoAdapter<C245691YMy> ADAPTER = new ProtoAdapter<C245691YMy>() { // from class: X.1YMx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245691YMy c245691YMy = new C245691YMy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245691YMy;
                }
                if (iNextTag == 1) {
                    c245691YMy.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245691YMy.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245691YMy c245691YMy = (C245691YMy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245691YMy.text) + protoAdapter.encodedSizeWithTag(2, c245691YMy.link) + c245691YMy.unknownFields().size();
        }
    };
    public String link;
    public String text;

    public C245691YMy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245701YMz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m302newBuilder() {
        newBuilder();
        return null;
    }
}
