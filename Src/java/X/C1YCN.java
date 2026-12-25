package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCN extends Message<C1YCN, C1YCO> {
    public static final ProtoAdapter<C1YCN> ADAPTER = new ProtoAdapter<C1YCN>() { // from class: X.1YCM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCN c1ycn = new C1YCN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ycn;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ycn.bonus_upgrade_enabled = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YCN c1ycn = (C1YCN) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ycn.bonus_upgrade_enabled) + c1ycn.unknownFields().size();
        }
    };
    public Boolean bonus_upgrade_enabled;

    public C1YCN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCO newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m94newBuilder() {
        newBuilder();
        return null;
    }
}
