package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88130laC extends Message<C88130laC, C88160laF> {
    public static final ProtoAdapter<C88130laC> ADAPTER = new ProtoAdapter<C88130laC>() { // from class: X.0lZp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88160laF c88160laF = new C88160laF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88160laF.build();
                }
                switch (iNextTag) {
                    case 1:
                        c88160laF.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c88160laF.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c88160laF.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c88160laF.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c88160laF.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c88160laF.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c88160laF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88130laC c88130laC = (C88130laC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88130laC.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c88130laC.sub_title);
            protoAdapter.encodeWithTag(protoWriter, 3, c88130laC.button_text);
            protoAdapter.encodeWithTag(protoWriter, 4, c88130laC.highlight_text);
            protoAdapter.encodeWithTag(protoWriter, 5, c88130laC.highlight_color);
            protoAdapter.encodeWithTag(protoWriter, 6, c88130laC.pop_up_image_url);
            protoWriter.writeBytes(c88130laC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88130laC c88130laC = (C88130laC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88130laC.title) + protoAdapter.encodedSizeWithTag(2, c88130laC.sub_title) + protoAdapter.encodedSizeWithTag(3, c88130laC.button_text) + protoAdapter.encodedSizeWithTag(4, c88130laC.highlight_text) + protoAdapter.encodedSizeWithTag(5, c88130laC.highlight_color) + protoAdapter.encodedSizeWithTag(6, c88130laC.pop_up_image_url) + c88130laC.unknownFields().size();
        }
    };
    public String button_text;
    public String highlight_color;
    public String highlight_text;
    public String pop_up_image_url;
    public String sub_title;
    public String title;

    public C88130laC(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, ByteString.EMPTY);
    }

    public C88130laC(String str, String str2, String str3, String str4, String str5, String str6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.title = str;
        this.sub_title = str2;
        this.button_text = str3;
        this.highlight_text = str4;
        this.highlight_color = str5;
        this.pop_up_image_url = str6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88160laF m77newBuilder() {
        return null;
    }
}
