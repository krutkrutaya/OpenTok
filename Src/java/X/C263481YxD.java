package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263481YxD extends Message<C263481YxD, C263491YxE> {
    public static final ProtoAdapter<C263481YxD> ADAPTER = new ProtoAdapter<C263481YxD>() { // from class: X.1YxC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263481YxD c263481YxD = new C263481YxD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263481YxD;
                }
                if (iNextTag == 1) {
                    c263481YxD.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c263481YxD.text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c263481YxD.text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263481YxD.background_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263481YxD c263481YxD = (C263481YxD) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c263481YxD.text);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c263481YxD.text_color) + protoAdapter.encodedSizeWithTag(3, c263481YxD.text_font) + protoAdapter.encodedSizeWithTag(4, c263481YxD.background_color) + c263481YxD.unknownFields().size();
        }
    };
    public Integer background_color;
    public String text;
    public Integer text_color;
    public Integer text_font;

    public C263481YxD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263491YxE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m979newBuilder() {
        newBuilder();
        return null;
    }
}
