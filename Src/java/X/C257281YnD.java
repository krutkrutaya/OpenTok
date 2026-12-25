package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257281YnD extends Message<C257281YnD, C257291YnE> {
    public static final ProtoAdapter<C257281YnD> ADAPTER = new ProtoAdapter<C257281YnD>() { // from class: X.1YnC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257281YnD c257281YnD = new C257281YnD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257281YnD;
                }
                if (iNextTag == 1) {
                    c257281YnD.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257281YnD.message = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257281YnD.screen_button = (C246761YRb) C246761YRb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257281YnD.illustration_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 199) {
                    c257281YnD.da_info_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257281YnD.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257281YnD c257281YnD = (C257281YnD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257281YnD.title) + protoAdapter.encodedSizeWithTag(2, c257281YnD.message) + C246761YRb.ADAPTER.encodedSizeWithTag(3, c257281YnD.screen_button);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c257281YnD.illustration_type) + protoAdapter2.encodedSizeWithTag(199, c257281YnD.da_info_type) + protoAdapter.encodedSizeWithTag(200, c257281YnD.da_info) + c257281YnD.unknownFields().size();
        }
    };
    public String da_info;
    public Integer da_info_type;
    public Integer illustration_type;
    public String message;
    public C246761YRb screen_button;
    public String title;

    public C257281YnD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257291YnE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m795newBuilder() {
        newBuilder();
        return null;
    }
}
