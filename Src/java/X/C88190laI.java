package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88190laI extends Message<C88190laI, C88230laM> {
    public static final ProtoAdapter<C88190laI> ADAPTER = new ProtoAdapter<C88190laI>() { // from class: X.0lZx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88230laM c88230laM = new C88230laM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88230laM.build();
                }
                if (iNextTag == 1) {
                    c88230laM.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88230laM.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c88230laM.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88230laM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88230laM.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88190laI c88190laI = (C88190laI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c88190laI.icon);
            protoAdapter.encodeWithTag(protoWriter, 2, c88190laI.name);
            protoAdapter.encodeWithTag(protoWriter, 3, c88190laI.schema);
            protoAdapter.encodeWithTag(protoWriter, 4, c88190laI.bg_url_preload);
            protoWriter.writeBytes(c88190laI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88190laI c88190laI = (C88190laI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c88190laI.icon) + protoAdapter.encodedSizeWithTag(2, c88190laI.name) + protoAdapter.encodedSizeWithTag(3, c88190laI.schema) + protoAdapter.encodedSizeWithTag(4, c88190laI.bg_url_preload) + c88190laI.unknownFields().size();
        }
    };
    public String bg_url_preload;
    public String icon;
    public String name;
    public String schema;

    public C88190laI(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C88190laI(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.icon = str;
        this.name = str2;
        this.schema = str3;
        this.bg_url_preload = str4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88230laM m80newBuilder() {
        return null;
    }
}
