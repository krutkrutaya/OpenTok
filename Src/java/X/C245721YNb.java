package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245721YNb extends Message<C245721YNb, C245731YNc> {
    public static final ProtoAdapter<C245721YNb> ADAPTER = new ProtoAdapter<C245721YNb>() { // from class: X.1YNa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245721YNb c245721YNb = new C245721YNb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245721YNb;
                }
                if (iNextTag == 1) {
                    c245721YNb.color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245721YNb.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245721YNb.token = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245721YNb c245721YNb = (C245721YNb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245721YNb.color) + protoAdapter.encodedSizeWithTag(2, c245721YNb.dark_color) + protoAdapter.encodedSizeWithTag(3, c245721YNb.token) + c245721YNb.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;
    public String token;

    public C245721YNb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245731YNc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m315newBuilder() {
        newBuilder();
        return null;
    }
}
