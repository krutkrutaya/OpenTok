package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348121bvN extends Message<C348121bvN, C348141bvP> {
    public static final ProtoAdapter<C348121bvN> ADAPTER = new ProtoAdapter<C348121bvN>() { // from class: X.1bvO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348141bvP c348141bvP = new C348141bvP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348141bvP.build();
                }
                switch (iNextTag) {
                    case 1:
                        c348141bvP.LIZLLL = (C348091bvK) C348091bvK.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c348141bvP.LJ = (C348091bvK) C348091bvK.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c348141bvP.LJFF = (C348091bvK) C348091bvK.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c348141bvP.LJI = (C348151bvQ) C348151bvQ.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c348141bvP.LJII = (C348151bvQ) C348151bvQ.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c348141bvP.LJIIIIZZ = (0Tbw) 0Tbw.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c348141bvP.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c348141bvP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348121bvN c348121bvN = (C348121bvN) obj;
            ProtoAdapter<C348091bvK> protoAdapter = C348091bvK.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c348121bvN.all_link_state);
            protoAdapter.encodeWithTag(protoWriter, 2, c348121bvN.inner_arch_link_state);
            protoAdapter.encodeWithTag(protoWriter, 3, c348121bvN.cross_arch_link_state);
            ProtoAdapter<C348151bvQ> protoAdapter2 = C348151bvQ.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c348121bvN.new_rtc_state);
            protoAdapter2.encodeWithTag(protoWriter, 5, c348121bvN.old_rtc_state);
            0Tbw.ADAPTER.encodeWithTag(protoWriter, 6, c348121bvN.trigger_source);
            protoWriter.writeBytes(c348121bvN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348121bvN c348121bvN = (C348121bvN) obj;
            ProtoAdapter<C348091bvK> protoAdapter = C348091bvK.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c348121bvN.all_link_state) + protoAdapter.encodedSizeWithTag(2, c348121bvN.inner_arch_link_state) + protoAdapter.encodedSizeWithTag(3, c348121bvN.cross_arch_link_state);
            ProtoAdapter<C348151bvQ> protoAdapter2 = C348151bvQ.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c348121bvN.new_rtc_state) + protoAdapter2.encodedSizeWithTag(5, c348121bvN.old_rtc_state) + 0Tbw.ADAPTER.encodedSizeWithTag(6, c348121bvN.trigger_source) + c348121bvN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348141bvP c348141bvPM381newBuilder = ((C348121bvN) obj).m381newBuilder();
            ProtoAdapter<C348091bvK> protoAdapter = C348091bvK.ADAPTER;
            c348141bvPM381newBuilder.LIZLLL = (C348091bvK) protoAdapter.redact(c348141bvPM381newBuilder.LIZLLL);
            c348141bvPM381newBuilder.LJ = (C348091bvK) protoAdapter.redact(c348141bvPM381newBuilder.LJ);
            c348141bvPM381newBuilder.LJFF = (C348091bvK) protoAdapter.redact(c348141bvPM381newBuilder.LJFF);
            ProtoAdapter<C348151bvQ> protoAdapter2 = C348151bvQ.ADAPTER;
            c348141bvPM381newBuilder.LJI = (C348151bvQ) protoAdapter2.redact(c348141bvPM381newBuilder.LJI);
            c348141bvPM381newBuilder.LJII = (C348151bvQ) protoAdapter2.redact(c348141bvPM381newBuilder.LJII);
            c348141bvPM381newBuilder.clearUnknownFields();
            return c348141bvPM381newBuilder.build();
        }
    };
    public static final 0Tbw DEFAULT_TRIGGER_SOURCE = 0Tbw.VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348091bvK all_link_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C348091bvK cross_arch_link_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C348091bvK inner_arch_link_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C348151bvQ new_rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkRtcState#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final C348151bvQ old_rtc_state;

    @WireField(adapter = "link_mic_sdk.proto.SdkLinkRtcEvent#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tbw trigger_source;

    public C348121bvN(C348091bvK c348091bvK, C348091bvK c348091bvK2, C348091bvK c348091bvK3, C348151bvQ c348151bvQ, C348151bvQ c348151bvQ2, 0Tbw r14) {
        this(c348091bvK, c348091bvK2, c348091bvK3, c348151bvQ, c348151bvQ2, r14, ByteString.EMPTY);
    }

    public C348121bvN(C348091bvK c348091bvK, C348091bvK c348091bvK2, C348091bvK c348091bvK3, C348151bvQ c348151bvQ, C348151bvQ c348151bvQ2, 0Tbw r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.all_link_state = c348091bvK;
        this.inner_arch_link_state = c348091bvK2;
        this.cross_arch_link_state = c348091bvK3;
        this.new_rtc_state = c348151bvQ;
        this.old_rtc_state = c348151bvQ2;
        this.trigger_source = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348121bvN)) {
            return false;
        }
        C348121bvN c348121bvN = (C348121bvN) obj;
        return unknownFields().equals(c348121bvN.unknownFields()) && this.all_link_state.equals(c348121bvN.all_link_state) && this.inner_arch_link_state.equals(c348121bvN.inner_arch_link_state) && this.cross_arch_link_state.equals(c348121bvN.cross_arch_link_state) && this.new_rtc_state.equals(c348121bvN.new_rtc_state) && this.old_rtc_state.equals(c348121bvN.old_rtc_state) && this.trigger_source.equals(c348121bvN.trigger_source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.all_link_state.hashCode()) * 37) + this.inner_arch_link_state.hashCode()) * 37) + this.cross_arch_link_state.hashCode()) * 37) + this.new_rtc_state.hashCode()) * 37) + this.old_rtc_state.hashCode()) * 37) + this.trigger_source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348141bvP m381newBuilder() {
        C348141bvP c348141bvP = new C348141bvP();
        c348141bvP.LIZLLL = this.all_link_state;
        c348141bvP.LJ = this.inner_arch_link_state;
        c348141bvP.LJFF = this.cross_arch_link_state;
        c348141bvP.LJI = this.new_rtc_state;
        c348141bvP.LJII = this.old_rtc_state;
        c348141bvP.LJIIIIZZ = this.trigger_source;
        c348141bvP.addUnknownFields(unknownFields());
        return c348141bvP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", all_link_state=");
        sb.append(this.all_link_state);
        sb.append(", inner_arch_link_state=");
        sb.append(this.inner_arch_link_state);
        sb.append(", cross_arch_link_state=");
        sb.append(this.cross_arch_link_state);
        sb.append(", new_rtc_state=");
        sb.append(this.new_rtc_state);
        sb.append(", old_rtc_state=");
        sb.append(this.old_rtc_state);
        sb.append(", trigger_source=");
        sb.append(this.trigger_source);
        sb.replace(0, 2, "LinkRtcStateChangeContext{");
        sb.append('}');
        return sb.toString();
    }
}
