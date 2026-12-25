package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245511YMg extends Message<C245511YMg, C245521YMh> {
    public static final ProtoAdapter<C245511YMg> ADAPTER = new ProtoAdapter<C245511YMg>() { // from class: X.1YMf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245511YMg c245511YMg = new C245511YMg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245511YMg;
                }
                if (iNextTag == 1) {
                    c245511YMg.color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245511YMg.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245511YMg c245511YMg = (C245511YMg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245511YMg.color) + protoAdapter.encodedSizeWithTag(2, c245511YMg.dark_color) + c245511YMg.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;

    public C245511YMg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245521YMh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m296newBuilder() {
        newBuilder();
        return null;
    }
}
