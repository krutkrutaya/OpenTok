package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRY extends Message<C1YRY, C1YRZ> {
    public static final ProtoAdapter<C1YRY> ADAPTER = new ProtoAdapter<C1YRY>() { // from class: X.1YRX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YRY c1yry = new C1YRY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yry;
                }
                if (iNextTag == 1) {
                    c1yry.scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yry.cashier_bottom_sheet = (C1YRV) C1YRV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YRY c1yry = (C1YRY) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c1yry.scene) + C1YRV.ADAPTER.encodedSizeWithTag(2, c1yry.cashier_bottom_sheet) + c1yry.unknownFields().size();
        }
    };
    public C1YRV cashier_bottom_sheet;
    public Integer scene;

    public C1YRY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YRZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m395newBuilder() {
        newBuilder();
        return null;
    }
}
