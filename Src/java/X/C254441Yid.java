package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254441Yid extends Message<C254441Yid, C254451Yie> {
    public static final ProtoAdapter<C254441Yid> ADAPTER = new ProtoAdapter<C254441Yid>() { // from class: X.1Yic
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254441Yid c254441Yid = new C254441Yid();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254441Yid;
                }
                if (iNextTag == 1) {
                    c254441Yid.link_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254441Yid.display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254441Yid.link_enabled_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254441Yid.link_risk_score = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254441Yid.safety_conclusion = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254441Yid c254441Yid = (C254441Yid) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c254441Yid.link_address);
            protoAdapter.encodeWithTag(protoWriter, 2, c254441Yid.display_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c254441Yid.link_enabled_status);
            protoAdapter2.encodeWithTag(protoWriter, 4, c254441Yid.link_risk_score);
            protoAdapter2.encodeWithTag(protoWriter, 5, c254441Yid.safety_conclusion);
            protoWriter.writeBytes(c254441Yid.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254441Yid c254441Yid = (C254441Yid) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c254441Yid.link_address) + protoAdapter.encodedSizeWithTag(2, c254441Yid.display_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c254441Yid.link_enabled_status) + protoAdapter2.encodedSizeWithTag(4, c254441Yid.link_risk_score) + protoAdapter2.encodedSizeWithTag(5, c254441Yid.safety_conclusion) + c254441Yid.unknownFields().size();
        }
    };
    public String display_text;
    public String link_address;
    public Integer link_enabled_status;
    public Integer link_risk_score;
    public Integer safety_conclusion;

    public C254441Yid() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254451Yie newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m718newBuilder() {
        newBuilder();
        return null;
    }
}
