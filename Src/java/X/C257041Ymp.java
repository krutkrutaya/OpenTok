package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ymp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257041Ymp extends Message<C257041Ymp, C257051Ymq> {
    public static final ProtoAdapter<C257041Ymp> ADAPTER = new ProtoAdapter<C257041Ymp>() { // from class: X.1Ymo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257041Ymp c257041Ymp = new C257041Ymp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257041Ymp;
                }
                if (iNextTag == 1) {
                    c257041Ymp.title_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257041Ymp.body_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257041Ymp.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257041Ymp.button_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257041Ymp c257041Ymp = (C257041Ymp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257041Ymp.title_text) + protoAdapter.encodedSizeWithTag(2, c257041Ymp.body_text) + protoAdapter.encodedSizeWithTag(3, c257041Ymp.button_text) + ProtoAdapter.INT32.encodedSizeWithTag(4, c257041Ymp.button_style) + c257041Ymp.unknownFields().size();
        }
    };
    public String body_text;
    public Integer button_style;
    public String button_text;
    public String title_text;

    public C257041Ymp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257051Ymq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m787newBuilder() {
        newBuilder();
        return null;
    }
}
