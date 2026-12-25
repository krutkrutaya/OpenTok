package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89780lcr extends Message<C89780lcr, C89770lcq> {
    public static final ProtoAdapter<C89780lcr> ADAPTER = new ProtoAdapter<C89780lcr>() { // from class: X.0lcs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89780lcr c89780lcr = new C89780lcr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89780lcr;
                }
                if (iNextTag == 1) {
                    c89780lcr.language_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c89780lcr.is_multi_language_success = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c89780lcr.drama_operation_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89780lcr c89780lcr = (C89780lcr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c89780lcr.language_code);
            protoAdapter.encodeWithTag(protoWriter, 2, c89780lcr.is_multi_language_success);
            protoAdapter.encodeWithTag(protoWriter, 3, c89780lcr.drama_operation_type);
            protoWriter.writeBytes(c89780lcr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89780lcr c89780lcr = (C89780lcr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c89780lcr.language_code) + protoAdapter.encodedSizeWithTag(2, c89780lcr.is_multi_language_success) + protoAdapter.encodedSizeWithTag(3, c89780lcr.drama_operation_type) + c89780lcr.unknownFields().size();
        }
    };
    public String drama_operation_type;
    public String is_multi_language_success;
    public String language_code;

    public C89780lcr() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C89770lcq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m93newBuilder() {
        newBuilder();
        return null;
    }
}
