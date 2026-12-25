package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AA extends Message<C06AA, 1Z7D> {
    public static final ProtoAdapter<C06AA> ADAPTER = new ProtoAdapter<C06AA>() { // from class: X.06AG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C06AA c06aa = new C06AA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c06aa;
                }
                if (iNextTag == 1) {
                    c06aa.words_lang = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c06aa.textnet_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c06aa.is_personalized = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c06aa.words_label = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c06aa.qrec_json_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C06AA c06aa = (C06AA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c06aa.words_lang);
            protoAdapter.encodeWithTag(protoWriter, 2, c06aa.textnet_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c06aa.is_personalized);
            protoAdapter.encodeWithTag(protoWriter, 4, c06aa.words_label);
            protoAdapter.encodeWithTag(protoWriter, 5, c06aa.qrec_json_info);
            protoWriter.writeBytes(c06aa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C06AA c06aa = (C06AA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c06aa.words_lang) + protoAdapter.encodedSizeWithTag(2, c06aa.textnet_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c06aa.is_personalized) + protoAdapter.encodedSizeWithTag(4, c06aa.words_label) + protoAdapter.encodedSizeWithTag(5, c06aa.qrec_json_info) + c06aa.unknownFields().size();
        }
    };
    public Boolean is_personalized;
    public String qrec_json_info;
    public String textnet_id;
    public String words_label;
    public String words_lang;

    public C06AA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Z7D newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m20newBuilder() {
        newBuilder();
        return null;
    }
}
