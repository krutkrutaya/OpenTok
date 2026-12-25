package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0ldf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90280ldf extends ProtoAdapter<0PBv> {
    public C90280ldf() {
        super(FieldEncoding.LENGTH_DELIMITED, 0PBv.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0PBv r3 = new 0PBv();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            switch (iNextTag) {
                case 1:
                    r3.refer = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r3.web_title = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r3.template_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 4:
                    r3.open_url = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r3.button_info = (1Z2Z) 1Z2Z.ADAPTER.decode(protoReader);
                    break;
                case 6:
                    r3.web_url = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                default:
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                    break;
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0PBv r6 = (0PBv) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.refer);
        protoAdapter.encodeWithTag(protoWriter, 2, r6.web_title);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, r6.template_type);
        protoAdapter.encodeWithTag(protoWriter, 4, r6.open_url);
        1Z2Z.ADAPTER.encodeWithTag(protoWriter, 5, r6.button_info);
        protoAdapter.encodeWithTag(protoWriter, 6, r6.web_url);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0PBv r6 = (0PBv) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.refer) + protoAdapter.encodedSizeWithTag(2, r6.web_title) + ProtoAdapter.INT32.encodedSizeWithTag(3, r6.template_type) + protoAdapter.encodedSizeWithTag(4, r6.open_url) + 1Z2Z.ADAPTER.encodedSizeWithTag(5, r6.button_info) + protoAdapter.encodedSizeWithTag(6, r6.web_url) + r6.unknownFields().size();
    }
}
