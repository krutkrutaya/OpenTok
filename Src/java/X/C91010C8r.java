package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0C8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91010C8r extends Message<C91010C8r, 0VeR> {
    public static final ProtoAdapter<C91010C8r> ADAPTER = new ProtoAdapter<C91010C8r>() { // from class: X.0C8u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C91010C8r c91010C8r = new C91010C8r();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c91010C8r;
                }
                if (iNextTag == 1) {
                    c91010C8r.client_ai_upload_json_str = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c91010C8r.sati_param_for_pitaya = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C91010C8r c91010C8r = (C91010C8r) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c91010C8r.client_ai_upload_json_str);
            protoAdapter.encodeWithTag(protoWriter, 2, c91010C8r.sati_param_for_pitaya);
            protoWriter.writeBytes(c91010C8r.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C91010C8r c91010C8r = (C91010C8r) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c91010C8r.client_ai_upload_json_str) + protoAdapter.encodedSizeWithTag(2, c91010C8r.sati_param_for_pitaya) + c91010C8r.unknownFields().size();
        }
    };
    public String client_ai_upload_json_str;
    public String sati_param_for_pitaya;

    public C91010C8r() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeR newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m54newBuilder() {
        newBuilder();
        return null;
    }
}
