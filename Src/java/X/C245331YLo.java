package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245331YLo extends Message<C245331YLo, C34140NQg> {
    public static final ProtoAdapter<C245331YLo> ADAPTER = new ProtoAdapter<C245331YLo>() { // from class: X.1YLn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245331YLo c245331YLo = new C245331YLo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245331YLo;
                }
                if (iNextTag == 1) {
                    c245331YLo.background_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245331YLo.gradient_img_data = (C245301YLl) C245301YLl.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245331YLo.background_img_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245331YLo.background_gecko_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245331YLo c245331YLo = (C245331YLo) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c245331YLo.background_type);
            C245301YLl.ADAPTER.encodeWithTag(protoWriter, 2, c245331YLo.gradient_img_data);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c245331YLo.background_img_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c245331YLo.background_gecko_id);
            protoWriter.writeBytes(c245331YLo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245331YLo c245331YLo = (C245331YLo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c245331YLo.background_type) + C245301YLl.ADAPTER.encodedSizeWithTag(2, c245331YLo.gradient_img_data);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c245331YLo.background_img_url) + protoAdapter.encodedSizeWithTag(4, c245331YLo.background_gecko_id) + c245331YLo.unknownFields().size();
        }
    };
    public String background_gecko_id;
    public String background_img_url;
    public Integer background_type;
    public C245301YLl gradient_img_data;

    public C245331YLo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C34140NQg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m278newBuilder() {
        newBuilder();
        return null;
    }
}
