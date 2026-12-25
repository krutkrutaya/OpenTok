package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246021YOf extends Message<C246021YOf, C246031YOg> {
    public static final ProtoAdapter<C246021YOf> ADAPTER = new ProtoAdapter<C246021YOf>() { // from class: X.1YOe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246021YOf c246021YOf = new C246021YOf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246021YOf;
                }
                if (iNextTag == 1) {
                    c246021YOf.bundle_img = (C245991YOc) C245991YOc.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246021YOf.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246021YOf.color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246021YOf c246021YOf = (C246021YOf) obj;
            int iEncodedSizeWithTag = C245991YOc.ADAPTER.encodedSizeWithTag(1, c246021YOf.bundle_img);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c246021YOf.dark_color) + protoAdapter.encodedSizeWithTag(3, c246021YOf.color) + c246021YOf.unknownFields().size();
        }
    };
    public C245991YOc bundle_img;
    public String color;
    public String dark_color;

    public C246021YOf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246031YOg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m337newBuilder() {
        newBuilder();
        return null;
    }
}
