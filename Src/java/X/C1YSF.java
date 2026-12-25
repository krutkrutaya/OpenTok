package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YSF extends Message<C1YSF, C1YSG> {
    public static final ProtoAdapter<C1YSF> ADAPTER = new ProtoAdapter<C1YSF>() { // from class: X.1YSE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YSF c1ysf = new C1YSF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ysf;
                }
                if (iNextTag == 1) {
                    c1ysf.text = (C1YSC) C1YSC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ysf.is_list_item = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YSF c1ysf = (C1YSF) obj;
            C1YSC.ADAPTER.encodeWithTag(protoWriter, 1, c1ysf.text);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c1ysf.is_list_item);
            protoWriter.writeBytes(c1ysf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YSF c1ysf = (C1YSF) obj;
            return C1YSC.ADAPTER.encodedSizeWithTag(1, c1ysf.text) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1ysf.is_list_item) + c1ysf.unknownFields().size();
        }
    };
    public Boolean is_list_item;
    public C1YSC text;

    public C1YSF() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YSG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m409newBuilder() {
        newBuilder();
        return null;
    }
}
