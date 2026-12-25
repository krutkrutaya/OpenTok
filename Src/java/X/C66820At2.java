package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0At2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66820At2 extends Message<C66820At2, 0VfI> {
    public static final ProtoAdapter<C66820At2> ADAPTER = new ProtoAdapter<C66820At2>() { // from class: X.0J1y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66820At2 decode(ProtoReader protoReader) {
            C66820At2 c66820At2 = new C66820At2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66820At2;
                }
                if (iNextTag == 1) {
                    c66820At2.banner_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c66820At2.banner_txt = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c66820At2.link_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c66820At2.link_url = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c66820At2.link_txt = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66820At2 c66820At2) {
            C66820At2 c66820At22 = c66820At2;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c66820At22.banner_type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c66820At22.banner_txt);
            protoAdapter.encodeWithTag(protoWriter, 3, c66820At22.link_type);
            protoAdapter2.encodeWithTag(protoWriter, 4, c66820At22.link_url);
            protoAdapter2.encodeWithTag(protoWriter, 5, c66820At22.link_txt);
            protoWriter.writeBytes(c66820At22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66820At2 c66820At2) {
            C66820At2 c66820At22 = c66820At2;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66820At22.banner_type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c66820At22.banner_txt) + protoAdapter.encodedSizeWithTag(3, c66820At22.link_type) + protoAdapter2.encodedSizeWithTag(4, c66820At22.link_url) + protoAdapter2.encodedSizeWithTag(5, c66820At22.link_txt) + c66820At22.unknownFields().size();
        }
    };
    public String banner_txt;
    public Integer banner_type;
    public String link_txt;
    public Integer link_type;
    public String link_url;

    public C66820At2() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfI newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
