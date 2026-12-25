package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253881Yhj extends Message<C253881Yhj, C253891Yhk> {
    public static final ProtoAdapter<C253881Yhj> ADAPTER = new ProtoAdapter<C253881Yhj>() { // from class: X.1Yhi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253881Yhj c253881Yhj = new C253881Yhj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253881Yhj;
                }
                if (iNextTag == 1) {
                    c253881Yhj.ai_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253881Yhj.ai_sub_type = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253881Yhj.asset_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253881Yhj.asset_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253881Yhj c253881Yhj = (C253881Yhj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253881Yhj.ai_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c253881Yhj.ai_sub_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c253881Yhj.asset_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c253881Yhj.asset_type);
            protoWriter.writeBytes(c253881Yhj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253881Yhj c253881Yhj = (C253881Yhj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253881Yhj.ai_type) + protoAdapter.encodedSizeWithTag(2, c253881Yhj.ai_sub_type) + protoAdapter.encodedSizeWithTag(3, c253881Yhj.asset_id) + protoAdapter.encodedSizeWithTag(4, c253881Yhj.asset_type) + c253881Yhj.unknownFields().size();
        }
    };
    public String ai_sub_type;
    public String ai_type;
    public String asset_id;
    public String asset_type;

    public C253881Yhj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253891Yhk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m701newBuilder() {
        newBuilder();
        return null;
    }
}
