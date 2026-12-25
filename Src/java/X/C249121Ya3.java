package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ya3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249121Ya3 extends Message<C249121Ya3, C249131Ya4> {
    public static final ProtoAdapter<C249121Ya3> ADAPTER = new ProtoAdapter<C249121Ya3>() { // from class: X.1Ya2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C249121Ya3 c249121Ya3 = new C249121Ya3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249121Ya3;
                }
                if (iNextTag == 1) {
                    c249121Ya3.page_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249121Ya3.promotion_group_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249121Ya3.group_unique_keys.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249121Ya3 c249121Ya3 = (C249121Ya3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c249121Ya3.page_title) + C1YX5.ADAPTER.encodedSizeWithTag(2, c249121Ya3.promotion_group_title) + protoAdapter.asRepeated().encodedSizeWithTag(3, c249121Ya3.group_unique_keys) + c249121Ya3.unknownFields().size();
        }
    };
    public List<String> group_unique_keys;
    public String page_title;
    public C1YX5 promotion_group_title;

    public C249121Ya3() {
        super(ADAPTER, ByteString.EMPTY);
        this.group_unique_keys = 05JU.LJIIIZ();
    }

    public C249131Ya4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m562newBuilder() {
        newBuilder();
        return null;
    }
}
