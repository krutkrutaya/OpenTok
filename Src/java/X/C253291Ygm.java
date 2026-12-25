package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253291Ygm extends Message<C253291Ygm, C253301Ygn> {
    public static final ProtoAdapter<C253291Ygm> ADAPTER = new ProtoAdapter<C253291Ygm>() { // from class: X.1Ygl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253291Ygm c253291Ygm = new C253291Ygm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253291Ygm;
                }
                if (iNextTag == 1) {
                    c253291Ygm.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253291Ygm.icon_url = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253291Ygm.schema_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253291Ygm.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253291Ygm c253291Ygm = (C253291Ygm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253291Ygm.text);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 2, c253291Ygm.icon_url);
            protoAdapter.encodeWithTag(protoWriter, 3, c253291Ygm.schema_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c253291Ygm.extra);
            protoWriter.writeBytes(c253291Ygm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253291Ygm c253291Ygm = (C253291Ygm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253291Ygm.text) + C286291Zsu.ADAPTER.encodedSizeWithTag(2, c253291Ygm.icon_url) + protoAdapter.encodedSizeWithTag(3, c253291Ygm.schema_url) + protoAdapter.encodedSizeWithTag(4, c253291Ygm.extra) + c253291Ygm.unknownFields().size();
        }
    };
    public String extra;
    public C286291Zsu icon_url;
    public String schema_url;
    public String text;

    public C253291Ygm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253301Ygn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m683newBuilder() {
        newBuilder();
        return null;
    }
}
