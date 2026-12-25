package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDZ extends Message<C1YDZ, C243111YDa> {
    public static final ProtoAdapter<C1YDZ> ADAPTER = new ProtoAdapter<C1YDZ>() { // from class: X.1YDY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDZ c1ydz = new C1YDZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydz;
                }
                if (iNextTag == 1) {
                    c1ydz.max_right_tags_num = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydz.right_tag_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YDZ c1ydz = (C1YDZ) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1ydz.max_right_tags_num) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1ydz.right_tag_style) + c1ydz.unknownFields().size();
        }
    };
    public Long max_right_tags_num;
    public Integer right_tag_style;

    public C1YDZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243111YDa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m119newBuilder() {
        newBuilder();
        return null;
    }
}
