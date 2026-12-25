package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0BSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76600BSs extends Message<C76600BSs, 0OVj> {
    public static final ProtoAdapter<C76600BSs> ADAPTER = new ProtoAdapter<C76600BSs>() { // from class: X.0BSu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C76600BSs c76600BSs = new C76600BSs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c76600BSs;
                }
                if (iNextTag == 1) {
                    c76600BSs.key = (C76650BSx) C76650BSx.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c76600BSs.signal = (0AOl) 0AOl.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c76600BSs.ui = (1YFo) 1YFo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c76600BSs.customized_info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c76600BSs.tracer_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C76600BSs c76600BSs = (C76600BSs) obj;
            C76650BSx.ADAPTER.encodeWithTag(protoWriter, 1, c76600BSs.key);
            0AOl.ADAPTER.encodeWithTag(protoWriter, 2, c76600BSs.signal);
            1YFo.ADAPTER.encodeWithTag(protoWriter, 3, c76600BSs.ui);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c76600BSs.customized_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c76600BSs.tracer_info);
            protoWriter.writeBytes(c76600BSs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C76600BSs c76600BSs = (C76600BSs) obj;
            int iEncodedSizeWithTag = C76650BSx.ADAPTER.encodedSizeWithTag(1, c76600BSs.key) + 0AOl.ADAPTER.encodedSizeWithTag(2, c76600BSs.signal) + 1YFo.ADAPTER.encodedSizeWithTag(3, c76600BSs.ui);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c76600BSs.customized_info) + protoAdapter.encodedSizeWithTag(5, c76600BSs.tracer_info) + c76600BSs.unknownFields().size();
        }
    };
    public String customized_info;
    public C76650BSx key;
    public 0AOl signal;
    public String tracer_info;
    public 1YFo ui;

    public C76600BSs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0OVj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m11newBuilder() {
        newBuilder();
        return null;
    }
}
