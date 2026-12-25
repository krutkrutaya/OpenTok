package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C290807Qo extends Message<C290807Qo, 0V8B> {
    public static final ProtoAdapter<C290807Qo> ADAPTER = new ProtoAdapter<C290807Qo>() { // from class: X.07Qq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0V8B r5 = new 0V8B();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C290807Qo c290807Qo = (C290807Qo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c290807Qo.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c290807Qo.reason);
            protoWriter.writeBytes(c290807Qo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C290807Qo c290807Qo = (C290807Qo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c290807Qo.key) + protoAdapter.encodedSizeWithTag(2, c290807Qo.reason) + c290807Qo.unknownFields().size();
        }
    };
    public String key;
    public String reason;

    public C290807Qo(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C290807Qo(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.reason = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0V8B m37newBuilder() {
        return null;
    }
}
