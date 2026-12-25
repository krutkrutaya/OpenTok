package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0TZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZS extends Message<C0TZS, 1Pzk> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCreateLinkmicInfo#ADAPTER", tag = 5)
    public final C207470TZh create_linkmic_info;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLiveRoomMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C0TZU live_room_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long net_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long owner_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long room_id;
    public static final ProtoAdapter<C0TZS> ADAPTER = new ProtoAdapter<C0TZS>() { // from class: X.0TZT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pzk r6 = new 1Pzk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                if (iNextTag == 1) {
                    r6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r6.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        r6.LJFF = (C0TZU) C0TZU.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 4) {
                    r6.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r6.LJII = (C207470TZh) C207470TZh.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0TZS c0tzs = (C0TZS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c0tzs.room_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0tzs.owner_uid);
            C0TZU.ADAPTER.encodeWithTag(protoWriter, 3, c0tzs.live_room_mode);
            protoAdapter.encodeWithTag(protoWriter, 4, c0tzs.net_mode);
            C207470TZh.ADAPTER.encodeWithTag(protoWriter, 5, c0tzs.create_linkmic_info);
            protoWriter.writeBytes(c0tzs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0TZS c0tzs = (C0TZS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c0tzs.room_id) + protoAdapter.encodedSizeWithTag(2, c0tzs.owner_uid) + C0TZU.ADAPTER.encodedSizeWithTag(3, c0tzs.live_room_mode) + protoAdapter.encodedSizeWithTag(4, c0tzs.net_mode) + C207470TZh.ADAPTER.encodedSizeWithTag(5, c0tzs.create_linkmic_info) + c0tzs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pzk r2 = ((C0TZS) obj).m86newBuilder();
            C207470TZh c207470TZh = r2.LJII;
            if (c207470TZh != null) {
                r2.LJII = (C207470TZh) C207470TZh.ADAPTER.redact(c207470TZh);
            }
            r2.clearUnknownFields();
            return r2.LIZIZ();
        }
    };
    public static final Long DEFAULT_ROOM_ID = 0L;
    public static final Long DEFAULT_OWNER_UID = 0L;
    public static final C0TZU DEFAULT_LIVE_ROOM_MODE = C0TZU.VAR_LINK_MIC_LIVE_ROOM_MODE_NORMAL;
    public static final Long DEFAULT_NET_MODE = 0L;

    public C0TZS(Long l, Long l2, C0TZU c0tzu, Long l3, C207470TZh c207470TZh) {
        this(l, l2, c0tzu, l3, c207470TZh, ByteString.EMPTY);
    }

    public C0TZS(Long l, Long l2, C0TZU c0tzu, Long l3, C207470TZh c207470TZh, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_id = l;
        this.owner_uid = l2;
        this.live_room_mode = c0tzu;
        this.net_mode = l3;
        this.create_linkmic_info = c207470TZh;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0TZS)) {
            return false;
        }
        C0TZS c0tzs = (C0TZS) obj;
        return unknownFields().equals(c0tzs.unknownFields()) && this.room_id.equals(c0tzs.room_id) && this.owner_uid.equals(c0tzs.owner_uid) && this.live_room_mode.equals(c0tzs.live_room_mode) && this.net_mode.equals(c0tzs.net_mode) && 05JU.LJFF(this.create_linkmic_info, c0tzs.create_linkmic_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.room_id.hashCode()) * 37) + this.owner_uid.hashCode()) * 37) + this.live_room_mode.hashCode()) * 37) + this.net_mode.hashCode()) * 37;
        C207470TZh c207470TZh = this.create_linkmic_info;
        int iHashCode2 = iHashCode + (c207470TZh != null ? c207470TZh.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pzk m86newBuilder() {
        1Pzk r1 = new 1Pzk();
        r1.LIZLLL = this.room_id;
        r1.LJ = this.owner_uid;
        r1.LJFF = this.live_room_mode;
        r1.LJI = this.net_mode;
        r1.LJII = this.create_linkmic_info;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_id=");
        sb.append(this.room_id);
        sb.append(", owner_uid=");
        sb.append(this.owner_uid);
        sb.append(", live_room_mode=");
        sb.append(this.live_room_mode);
        sb.append(", net_mode=");
        sb.append(this.net_mode);
        if (this.create_linkmic_info != null) {
            sb.append(", create_linkmic_info=");
            sb.append(this.create_linkmic_info);
        }
        sb.replace(0, 2, "LinkMicLiveRoom{");
        sb.append('}');
        return sb.toString();
    }
}
