package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252761Yfv extends Message<C252761Yfv, C252771Yfw> {
    public static final ProtoAdapter<C252761Yfv> ADAPTER = new ProtoAdapter<C252761Yfv>() { // from class: X.1Yfu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252761Yfv c252761Yfv = new C252761Yfv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252761Yfv;
                }
                if (iNextTag == 1) {
                    c252761Yfv.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252761Yfv.action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252761Yfv.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c252761Yfv.extra_info = (C252731Yfs) C252731Yfs.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252761Yfv.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C252761Yfv c252761Yfv = (C252761Yfv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c252761Yfv.style) + protoAdapter.encodedSizeWithTag(2, c252761Yfv.action);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c252761Yfv.text) + C252731Yfs.ADAPTER.encodedSizeWithTag(4, c252761Yfv.extra_info) + protoAdapter2.encodedSizeWithTag(5, c252761Yfv.schema) + c252761Yfv.unknownFields().size();
        }
    };
    public Integer action;
    public C252731Yfs extra_info;
    public String schema;
    public Integer style;
    public String text;

    public C252761Yfv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252771Yfw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m666newBuilder() {
        newBuilder();
        return null;
    }
}
