package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262001Yup extends Message<C262001Yup, C262011Yuq> {
    public static final ProtoAdapter<C262001Yup> ADAPTER = new ProtoAdapter<C262001Yup>() { // from class: X.1Yuo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262001Yup c262001Yup = new C262001Yup();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262001Yup;
                }
                if (iNextTag == 1) {
                    c262001Yup.element = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c262001Yup.param_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c262001Yup.param_value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c262001Yup.is_encrypted = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262001Yup c262001Yup = (C262001Yup) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c262001Yup.element) + protoAdapter.encodedSizeWithTag(2, c262001Yup.param_name) + protoAdapter.encodedSizeWithTag(3, c262001Yup.param_value) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c262001Yup.is_encrypted) + c262001Yup.unknownFields().size();
        }
    };
    public String element;
    public Boolean is_encrypted;
    public String param_name;
    public String param_value;

    public C262001Yup() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C262011Yuq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m938newBuilder() {
        newBuilder();
        return null;
    }
}
