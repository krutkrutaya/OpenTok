package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJR extends Message<C1YJR, C1YJS> {
    public static final ProtoAdapter<C1YJR> ADAPTER = new ProtoAdapter<C1YJR>() { // from class: X.1YJQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJR c1yjr = new C1YJR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjr;
                }
                if (iNextTag == 1) {
                    c1yjr.sticker_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yjr.third_party_str_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yjr.sticker_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yjr.can_favourite = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YJR c1yjr = (C1YJR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yjr.sticker_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yjr.third_party_str_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c1yjr.sticker_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c1yjr.can_favourite);
            protoWriter.writeBytes(c1yjr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YJR c1yjr = (C1YJR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yjr.sticker_id) + protoAdapter.encodedSizeWithTag(2, c1yjr.third_party_str_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yjr.sticker_type) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c1yjr.can_favourite) + c1yjr.unknownFields().size();
        }
    };
    public Boolean can_favourite;
    public String sticker_id;
    public Integer sticker_type;
    public String third_party_str_id;

    public C1YJR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJS newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m237newBuilder() {
        newBuilder();
        return null;
    }
}
