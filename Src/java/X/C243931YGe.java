package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243931YGe extends Message<C243931YGe, C243941YGf> {
    public static final ProtoAdapter<C243931YGe> ADAPTER = new ProtoAdapter<C243931YGe>() { // from class: X.1YGd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243931YGe c243931YGe = new C243931YGe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243931YGe;
                }
                if (iNextTag == 1) {
                    c243931YGe.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243931YGe.text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243931YGe c243931YGe = (C243931YGe) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243931YGe.text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c243931YGe.text_color) + c243931YGe.unknownFields().size();
        }
    };
    public String text;
    public Integer text_color;

    public C243931YGe() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243941YGf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m180newBuilder() {
        newBuilder();
        return null;
    }
}
