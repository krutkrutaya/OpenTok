package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVK extends Message<C1YVK, C1YVL> {
    public static final ProtoAdapter<C1YVK> ADAPTER = new ProtoAdapter<C1YVK>() { // from class: X.1YVJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YVK c1yvk = new C1YVK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvk;
                }
                if (iNextTag == 1) {
                    c1yvk.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yvk.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yvk.contents = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yvk.tag_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YVK c1yvk = (C1YVK) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c1yvk.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yvk.name) + protoAdapter.encodedSizeWithTag(3, c1yvk.contents) + ProtoAdapter.INT32.encodedSizeWithTag(4, c1yvk.tag_type) + c1yvk.unknownFields().size();
        }
    };
    public String contents;
    public 1c0r icon;
    public String name;
    public Integer tag_type;

    public C1YVK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YVL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m472newBuilder() {
        newBuilder();
        return null;
    }
}
