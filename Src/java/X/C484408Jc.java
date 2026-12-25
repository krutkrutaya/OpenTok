package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.08Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C484408Jc extends Message<C484408Jc, 0Vcm> {
    public static final ProtoAdapter<C484408Jc> ADAPTER = new ProtoAdapter<C484408Jc>() { // from class: X.0969
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C484408Jc c484408Jc = new C484408Jc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c484408Jc;
                }
                if (iNextTag == 1) {
                    c484408Jc.enable_personalized_onboarding_survey = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c484408Jc.survey_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C484408Jc c484408Jc = (C484408Jc) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c484408Jc.enable_personalized_onboarding_survey);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c484408Jc.survey_name);
            protoWriter.writeBytes(c484408Jc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C484408Jc c484408Jc = (C484408Jc) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c484408Jc.enable_personalized_onboarding_survey) + ProtoAdapter.STRING.encodedSizeWithTag(2, c484408Jc.survey_name) + c484408Jc.unknownFields().size();
        }
    };
    public Boolean enable_personalized_onboarding_survey;
    public String survey_name;

    public C484408Jc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m53newBuilder() {
        newBuilder();
        return null;
    }
}
