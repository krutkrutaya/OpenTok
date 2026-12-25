package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257251YnA extends Message<C257251YnA, C257261YnB> {
    public static final ProtoAdapter<C257251YnA> ADAPTER = new ProtoAdapter<C257251YnA>() { // from class: X.1Yn9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257251YnA c257251YnA = new C257251YnA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257251YnA;
                }
                if (iNextTag == 1) {
                    c257251YnA.popup_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257251YnA.dialog_content = (C259791YrG) C259791YrG.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257251YnA c257251YnA = (C257251YnA) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c257251YnA.popup_type) + C259791YrG.ADAPTER.encodedSizeWithTag(2, c257251YnA.dialog_content) + c257251YnA.unknownFields().size();
        }
    };
    public C259791YrG dialog_content;
    public Integer popup_type;

    public C257251YnA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257261YnB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m794newBuilder() {
        newBuilder();
        return null;
    }
}
