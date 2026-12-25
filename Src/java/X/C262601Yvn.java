package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262601Yvn extends Message<C262601Yvn, C262621Yvp> {
    public static final ProtoAdapter<C262601Yvn> ADAPTER = new ProtoAdapter<C262601Yvn>() { // from class: X.1Yvo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262621Yvp c262621Yvp = new C262621Yvp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262621Yvp.build();
                }
                if (iNextTag == 1) {
                    c262621Yvp.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262621Yvp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262621Yvp.LJ = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262601Yvn c262601Yvn = (C262601Yvn) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c262601Yvn.group_channel_id);
            1bwg.ADAPTER.encodeWithTag(protoWriter, 2, c262601Yvn.joiner);
            protoWriter.writeBytes(c262601Yvn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262601Yvn c262601Yvn = (C262601Yvn) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c262601Yvn.group_channel_id) + 1bwg.ADAPTER.encodedSizeWithTag(2, c262601Yvn.joiner) + c262601Yvn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262621Yvp c262621YvpM956newBuilder = ((C262601Yvn) obj).m956newBuilder();
            c262621YvpM956newBuilder.LJ = (1bwg) 1bwg.ADAPTER.redact(c262621YvpM956newBuilder.LJ);
            c262621YvpM956newBuilder.clearUnknownFields();
            return c262621YvpM956newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long group_channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1bwg joiner;

    public C262601Yvn(Long l, 1bwg r3) {
        this(l, r3, ByteString.EMPTY);
    }

    public C262601Yvn(Long l, 1bwg r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.group_channel_id = l;
        this.joiner = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262601Yvn)) {
            return false;
        }
        C262601Yvn c262601Yvn = (C262601Yvn) obj;
        return unknownFields().equals(c262601Yvn.unknownFields()) && this.group_channel_id.equals(c262601Yvn.group_channel_id) && this.joiner.equals(c262601Yvn.joiner);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.group_channel_id.hashCode()) * 37) + this.joiner.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262621Yvp m956newBuilder() {
        C262621Yvp c262621Yvp = new C262621Yvp();
        c262621Yvp.LIZLLL = this.group_channel_id;
        c262621Yvp.LJ = this.joiner;
        c262621Yvp.addUnknownFields(unknownFields());
        return c262621Yvp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", joiner=");
        sb.append(this.joiner);
        sb.replace(0, 2, "LinkMicImInviteGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
