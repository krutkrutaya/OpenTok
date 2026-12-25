package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259711Yr8 extends Message<C259711Yr8, C259721Yr9> {
    public static final ProtoAdapter<C259711Yr8> ADAPTER = new ProtoAdapter<C259711Yr8>() { // from class: X.1Yr7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259711Yr8 c259711Yr8 = new C259711Yr8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259711Yr8;
                }
                if (iNextTag == 1) {
                    c259711Yr8.type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259711Yr8.pm_explanation_popup = (C259681Yr5) C259681Yr5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259711Yr8 c259711Yr8 = (C259711Yr8) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c259711Yr8.type) + C259681Yr5.ADAPTER.encodedSizeWithTag(2, c259711Yr8.pm_explanation_popup) + c259711Yr8.unknownFields().size();
        }
    };
    public C259681Yr5 pm_explanation_popup;
    public String type;

    public C259711Yr8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C259721Yr9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m870newBuilder() {
        newBuilder();
        return null;
    }
}
