package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YDB extends Message<C1YDB, C1YDC> {
    public static final ProtoAdapter<C1YDB> ADAPTER = new ProtoAdapter<C1YDB>() { // from class: X.1YDA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YDB c1ydb = new C1YDB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ydb;
                }
                if (iNextTag == 1) {
                    c1ydb.biz_info = (C1YD8) C1YD8.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ydb.et_info = (C246541YQf) C246541YQf.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YDB c1ydb = (C1YDB) obj;
            C1YD8.ADAPTER.encodeWithTag(protoWriter, 1, c1ydb.biz_info);
            C246541YQf.ADAPTER.encodeWithTag(protoWriter, 2, c1ydb.et_info);
            protoWriter.writeBytes(c1ydb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YDB c1ydb = (C1YDB) obj;
            return C1YD8.ADAPTER.encodedSizeWithTag(1, c1ydb.biz_info) + C246541YQf.ADAPTER.encodedSizeWithTag(2, c1ydb.et_info) + c1ydb.unknownFields().size();
        }
    };
    public C1YD8 biz_info;
    public C246541YQf et_info;

    public C1YDB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YDC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m111newBuilder() {
        newBuilder();
        return null;
    }
}
