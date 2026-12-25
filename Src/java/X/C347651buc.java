package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347651buc extends Message<C347651buc, C347661bud> {
    public static final ProtoAdapter<C347651buc> ADAPTER = new ProtoAdapter<C347651buc>() { // from class: X.1bub
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347661bud c347661bud = new C347661bud();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347661bud.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347661bud.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347661bud.LIZLLL = (C348121bvN) C348121bvN.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347651buc c347651buc = (C347651buc) obj;
            C348121bvN.ADAPTER.encodeWithTag(protoWriter, 1, c347651buc.link_rtc_state_change_context);
            protoWriter.writeBytes(c347651buc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347651buc c347651buc = (C347651buc) obj;
            return C348121bvN.ADAPTER.encodedSizeWithTag(1, c347651buc.link_rtc_state_change_context) + c347651buc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347661bud c347661budM365newBuilder = ((C347651buc) obj).m365newBuilder();
            c347661budM365newBuilder.LIZLLL = (C348121bvN) C348121bvN.ADAPTER.redact(c347661budM365newBuilder.LIZLLL);
            c347661budM365newBuilder.clearUnknownFields();
            return c347661budM365newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkRtcStateChangeContext#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348121bvN link_rtc_state_change_context;

    public C347651buc(C348121bvN c348121bvN) {
        this(c348121bvN, ByteString.EMPTY);
    }

    public C347651buc(C348121bvN c348121bvN, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_rtc_state_change_context = c348121bvN;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347651buc)) {
            return false;
        }
        C347651buc c347651buc = (C347651buc) obj;
        return unknownFields().equals(c347651buc.unknownFields()) && this.link_rtc_state_change_context.equals(c347651buc.link_rtc_state_change_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.link_rtc_state_change_context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347661bud m365newBuilder() {
        C347661bud c347661bud = new C347661bud();
        c347661bud.LIZLLL = this.link_rtc_state_change_context;
        c347661bud.addUnknownFields(unknownFields());
        return c347661bud;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_rtc_state_change_context=");
        sb.append(this.link_rtc_state_change_context);
        sb.replace(0, 2, "FuncParamsX723df2065578dc7c{");
        sb.append('}');
        return sb.toString();
    }
}
