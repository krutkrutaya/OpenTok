package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244821YJp extends Message<C244821YJp, C244831YJq> {
    public static final ProtoAdapter<C244821YJp> ADAPTER = new ProtoAdapter<C244821YJp>() { // from class: X.1YJo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244821YJp c244821YJp = new C244821YJp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244821YJp;
                }
                if (iNextTag == 1) {
                    c244821YJp.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c244821YJp.start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244821YJp.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244821YJp c244821YJp = (C244821YJp) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c244821YJp.text);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c244821YJp.start_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c244821YJp.end_time);
            protoWriter.writeBytes(c244821YJp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244821YJp c244821YJp = (C244821YJp) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c244821YJp.text);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c244821YJp.start_time) + protoAdapter.encodedSizeWithTag(3, c244821YJp.end_time) + c244821YJp.unknownFields().size();
        }
    };
    public Long end_time;
    public Long start_time;
    public String text;

    public C244821YJp() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244831YJq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m245newBuilder() {
        newBuilder();
        return null;
    }
}
