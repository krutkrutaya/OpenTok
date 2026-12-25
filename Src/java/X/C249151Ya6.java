package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ya6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249151Ya6 extends Message<C249151Ya6, C249161Ya7> {
    public static final ProtoAdapter<C249151Ya6> ADAPTER = new ProtoAdapter<C249151Ya6>() { // from class: X.1Ya5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249151Ya6 c249151Ya6 = new C249151Ya6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249151Ya6;
                }
                if (iNextTag == 1) {
                    c249151Ya6.description_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249151Ya6.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249151Ya6.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249151Ya6 c249151Ya6 = (C249151Ya6) obj;
            return C1YX5.ADAPTER.encodedSizeWithTag(1, c249151Ya6.description_text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c249151Ya6.type) + ProtoAdapter.STRING.encodedSizeWithTag(255, c249151Ya6.da_info) + c249151Ya6.unknownFields().size();
        }
    };
    public String da_info;
    public C1YX5 description_text;
    public Integer type;

    public C249151Ya6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249161Ya7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m563newBuilder() {
        newBuilder();
        return null;
    }
}
