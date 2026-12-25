package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254891YjM extends Message<C254891YjM, C254901YjN> {
    public static final ProtoAdapter<C254891YjM> ADAPTER = new ProtoAdapter<C254891YjM>() { // from class: X.1YjL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254891YjM c254891YjM = new C254891YjM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254891YjM;
                }
                if (iNextTag == 1) {
                    c254891YjM.xl_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254891YjM.li_texts.add(C255421YkD.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C254891YjM c254891YjM = (C254891YjM) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c254891YjM.xl_type) + C255421YkD.ADAPTER.asRepeated().encodedSizeWithTag(2, c254891YjM.li_texts) + c254891YjM.unknownFields().size();
        }
    };
    public List<C255421YkD> li_texts;
    public Integer xl_type;

    public C254891YjM() {
        super(ADAPTER, ByteString.EMPTY);
        this.li_texts = 05JU.LJIIIZ();
    }

    public C254901YjN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m727newBuilder() {
        newBuilder();
        return null;
    }
}
