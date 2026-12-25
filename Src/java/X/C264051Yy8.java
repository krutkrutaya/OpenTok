package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264051Yy8 extends Message<C264051Yy8, C264061Yy9> {
    public static final ProtoAdapter<C264051Yy8> ADAPTER = new ProtoAdapter<C264051Yy8>() { // from class: X.1Yy7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264051Yy8 c264051Yy8 = new C264051Yy8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264051Yy8;
                }
                if (iNextTag == 1) {
                    c264051Yy8.combo_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264051Yy8.combo_panel_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264051Yy8.combo_sku_infos.add(C264081YyB.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264051Yy8 c264051Yy8 = (C264051Yy8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264051Yy8.combo_title) + protoAdapter.encodedSizeWithTag(2, c264051Yy8.combo_panel_title) + C264081YyB.ADAPTER.asRepeated().encodedSizeWithTag(3, c264051Yy8.combo_sku_infos) + c264051Yy8.unknownFields().size();
        }
    };
    public String combo_panel_title;
    public List<C264081YyB> combo_sku_infos;
    public String combo_title;

    public C264051Yy8() {
        super(ADAPTER, ByteString.EMPTY);
        this.combo_sku_infos = 05JU.LJIIIZ();
    }

    public C264061Yy9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m998newBuilder() {
        newBuilder();
        return null;
    }
}
