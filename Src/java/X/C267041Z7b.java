package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267041Z7b extends Message<C267041Z7b, C267051Z7c> {
    public static final ProtoAdapter<C267041Z7b> ADAPTER = new ProtoAdapter<C267041Z7b>() { // from class: X.1Z7a
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267041Z7b c267041Z7b = new C267041Z7b();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267041Z7b;
                }
                if (iNextTag == 1) {
                    c267041Z7b.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c267041Z7b.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c267041Z7b.add_on_ratio = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 14) {
                    c267041Z7b.threshold_gap_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 15) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267041Z7b.save_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267041Z7b c267041Z7b = (C267041Z7b) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267041Z7b.title) + protoAdapter.encodedSizeWithTag(2, c267041Z7b.sub_title) + ProtoAdapter.INT32.encodedSizeWithTag(3, c267041Z7b.add_on_ratio) + protoAdapter.encodedSizeWithTag(14, c267041Z7b.threshold_gap_text) + protoAdapter.encodedSizeWithTag(15, c267041Z7b.save_text) + c267041Z7b.unknownFields().size();
        }
    };
    public Integer add_on_ratio;
    public String save_text;
    public String sub_title;
    public String threshold_gap_text;
    public String title;

    public C267041Z7b() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267051Z7c newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1124newBuilder() {
        newBuilder();
        return null;
    }
}
