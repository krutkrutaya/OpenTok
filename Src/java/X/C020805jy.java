package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C020805jy extends Message<C020805jy, 0VeN> {
    public static final ProtoAdapter<C020805jy> ADAPTER = new ProtoAdapter<C020805jy>() { // from class: X.05k2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C020805jy c020805jy = new C020805jy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c020805jy;
                }
                if (iNextTag == 1) {
                    c020805jy.intent_v1_category = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c020805jy.item_extra_flags = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C020805jy c020805jy = (C020805jy) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c020805jy.intent_v1_category);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c020805jy.item_extra_flags);
            protoWriter.writeBytes(c020805jy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C020805jy c020805jy = (C020805jy) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c020805jy.intent_v1_category) + ProtoAdapter.STRING.encodedSizeWithTag(2, c020805jy.item_extra_flags) + c020805jy.unknownFields().size();
        }
    };
    public Integer intent_v1_category;
    public String item_extra_flags;

    public C020805jy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m6newBuilder() {
        newBuilder();
        return null;
    }
}
