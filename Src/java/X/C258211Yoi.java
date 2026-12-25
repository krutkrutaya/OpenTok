package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yoi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258211Yoi extends Message<C258211Yoi, C258221Yoj> {
    public static final ProtoAdapter<C258211Yoi> ADAPTER = new ProtoAdapter<C258211Yoi>() { // from class: X.1Yoh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258221Yoj c258221Yoj = new C258221Yoj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258221Yoj.build();
                }
                if (iNextTag == 1) {
                    c258221Yoj.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258221Yoj.LJ = (C258181Yof) C258181Yof.ADAPTER.decode(protoReader);
                } else if (iNextTag != 200) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c258221Yoj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c258221Yoj.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258211Yoi c258211Yoi = (C258211Yoi) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c258211Yoi.button_action_type) + C258181Yof.ADAPTER.encodedSizeWithTag(2, c258211Yoi.button_action_info) + ProtoAdapter.STRING.encodedSizeWithTag(200, c258211Yoi.da_info) + c258211Yoi.unknownFields().size();
        }
    };
    public C258181Yof button_action_info;
    public Integer button_action_type;
    public String da_info;

    public C258211Yoi() {
    }

    public C258211Yoi(Integer num, C258181Yof c258181Yof, String str) {
        this(num, c258181Yof, str, ByteString.EMPTY);
    }

    public C258211Yoi(Integer num, C258181Yof c258181Yof, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.button_action_type = num;
        this.button_action_info = c258181Yof;
        this.da_info = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C258221Yoj m824newBuilder() {
        return null;
    }
}
