package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245411YLw extends Message<C245411YLw, C245421YLx> {
    public static final ProtoAdapter<C245411YLw> ADAPTER = new ProtoAdapter<C245411YLw>() { // from class: X.1YLv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245411YLw c245411YLw = new C245411YLw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245411YLw;
                }
                if (iNextTag == 1) {
                    c245411YLw.background_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245411YLw.gradient_img_data = (C245381YLt) C245381YLt.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245411YLw.background_img_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245411YLw.background_gecko_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245411YLw c245411YLw = (C245411YLw) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c245411YLw.background_type);
            C245381YLt.ADAPTER.encodeWithTag(protoWriter, 2, c245411YLw.gradient_img_data);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c245411YLw.background_img_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c245411YLw.background_gecko_id);
            protoWriter.writeBytes(c245411YLw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245411YLw c245411YLw = (C245411YLw) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c245411YLw.background_type) + C245381YLt.ADAPTER.encodedSizeWithTag(2, c245411YLw.gradient_img_data);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c245411YLw.background_img_url) + protoAdapter.encodedSizeWithTag(4, c245411YLw.background_gecko_id) + c245411YLw.unknownFields().size();
        }
    };
    public String background_gecko_id;
    public String background_img_url;
    public Integer background_type;
    public C245381YLt gradient_img_data;

    public C245411YLw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245421YLx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m281newBuilder() {
        newBuilder();
        return null;
    }
}
