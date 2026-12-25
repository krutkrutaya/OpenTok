package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252941YgD extends Message<C252941YgD, C252951YgE> {
    public static final ProtoAdapter<C252941YgD> ADAPTER = new ProtoAdapter<C252941YgD>() { // from class: X.1YgC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252941YgD c252941YgD = new C252941YgD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252941YgD;
                }
                if (iNextTag == 1) {
                    c252941YgD.key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252941YgD.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252941YgD.text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252941YgD.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252941YgD c252941YgD = (C252941YgD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c252941YgD.key) + protoAdapter.encodedSizeWithTag(2, c252941YgD.text) + ProtoAdapter.INT32.encodedSizeWithTag(3, c252941YgD.text_color) + C1YX5.ADAPTER.encodedSizeWithTag(4, c252941YgD.rich_text) + c252941YgD.unknownFields().size();
        }
    };
    public String key;
    public C1YX5 rich_text;
    public String text;
    public Integer text_color;

    public C252941YgD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252951YgE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m672newBuilder() {
        newBuilder();
        return null;
    }
}
