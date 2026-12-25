package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0J2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104530J2t extends Message<C104530J2t, 0Vde> {
    public static final ProtoAdapter<C104530J2t> ADAPTER = new ProtoAdapter<C104530J2t>() { // from class: X.0J3T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C104530J2t decode(ProtoReader protoReader) {
            C104530J2t c104530J2t = new C104530J2t();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c104530J2t;
                }
                if (iNextTag == 1) {
                    c104530J2t.should_show_paywall = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c104530J2t.sub_only_video_gates = (1YBV) 1YBV.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c104530J2t.subs_status = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C104530J2t c104530J2t) {
            C104530J2t c104530J2t2 = c104530J2t;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c104530J2t2.should_show_paywall);
            1YBV.ADAPTER.encodeWithTag(protoWriter, 2, c104530J2t2.sub_only_video_gates);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c104530J2t2.subs_status);
            protoWriter.writeBytes(c104530J2t2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C104530J2t c104530J2t) {
            C104530J2t c104530J2t2 = c104530J2t;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c104530J2t2.should_show_paywall) + 1YBV.ADAPTER.encodedSizeWithTag(2, c104530J2t2.sub_only_video_gates) + ProtoAdapter.INT32.encodedSizeWithTag(3, c104530J2t2.subs_status) + c104530J2t2.unknownFields().size();
        }
    };
    public Boolean should_show_paywall;
    public 1YBV sub_only_video_gates;
    public Integer subs_status;

    public C104530J2t() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vde newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
