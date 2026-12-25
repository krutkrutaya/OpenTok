package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243681YFf extends Message<C243681YFf, C243691YFg> {
    public static final ProtoAdapter<C243681YFf> ADAPTER = new ProtoAdapter<C243681YFf>() { // from class: X.1YFe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243681YFf c243681YFf = new C243681YFf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243681YFf;
                }
                if (iNextTag == 1) {
                    c243681YFf.reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243681YFf.explain = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243681YFf.resolution_button = (C243651YFc) C243651YFc.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243681YFf c243681YFf = (C243681YFf) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c243681YFf.reason);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c243681YFf.explain);
            C243651YFc.ADAPTER.encodeWithTag(protoWriter, 3, c243681YFf.resolution_button);
            protoWriter.writeBytes(c243681YFf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243681YFf c243681YFf = (C243681YFf) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c243681YFf.reason) + ProtoAdapter.STRING.encodedSizeWithTag(2, c243681YFf.explain) + C243651YFc.ADAPTER.encodedSizeWithTag(3, c243681YFf.resolution_button) + c243681YFf.unknownFields().size();
        }
    };
    public String explain;
    public Integer reason;
    public C243651YFc resolution_button;

    public C243681YFf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243691YFg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m160newBuilder() {
        newBuilder();
        return null;
    }
}
