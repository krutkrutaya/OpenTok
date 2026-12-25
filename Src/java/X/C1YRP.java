package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRP extends Message<C1YRP, C1YRQ> {
    public static final ProtoAdapter<C1YRP> ADAPTER = new ProtoAdapter<C1YRP>() { // from class: X.1YRO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YRP c1yrp = new C1YRP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yrp;
                }
                if (iNextTag == 1) {
                    c1yrp.header = (C1YRM) C1YRM.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yrp.content.add(C1YOT.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c1yrp.button_direction = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yrp.dialog_button.add(C246761YRb.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YRP c1yrp = (C1YRP) obj;
            return C1YRM.ADAPTER.encodedSizeWithTag(1, c1yrp.header) + C1YOT.ADAPTER.asRepeated().encodedSizeWithTag(2, c1yrp.content) + ProtoAdapter.INT32.encodedSizeWithTag(3, c1yrp.button_direction) + C246761YRb.ADAPTER.asRepeated().encodedSizeWithTag(4, c1yrp.dialog_button) + c1yrp.unknownFields().size();
        }
    };
    public Integer button_direction;
    public List<C1YOT> content;
    public List<C246761YRb> dialog_button;
    public C1YRM header;

    public C1YRP() {
        super(ADAPTER, ByteString.EMPTY);
        this.content = 05JU.LJIIIZ();
        this.dialog_button = 05JU.LJIIIZ();
    }

    public C1YRQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m392newBuilder() {
        newBuilder();
        return null;
    }
}
