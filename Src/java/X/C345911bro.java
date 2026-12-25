package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345911bro extends Message<C345911bro, C345931brq> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long b_frame;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String codec;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long fps;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long gop;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcLayoutMixStreamInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final C345891brm layout_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long profile;
    public static final ProtoAdapter<C345911bro> ADAPTER = new ProtoAdapter<C345911bro>() { // from class: X.1brp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345931brq c345931brq = new C345931brq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345931brq.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345931brq.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c345931brq.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c345931brq.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c345931brq.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c345931brq.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c345931brq.LJIIIIZZ = (C345891brm) C345891brm.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345931brq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345911bro c345911bro = (C345911bro) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c345911bro.codec);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c345911bro.b_frame);
            protoAdapter.encodeWithTag(protoWriter, 3, c345911bro.profile);
            protoAdapter.encodeWithTag(protoWriter, 4, c345911bro.fps);
            protoAdapter.encodeWithTag(protoWriter, 5, c345911bro.gop);
            C345891brm.ADAPTER.encodeWithTag(protoWriter, 6, c345911bro.layout_info);
            protoWriter.writeBytes(c345911bro.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345911bro c345911bro = (C345911bro) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c345911bro.codec);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c345911bro.b_frame) + protoAdapter.encodedSizeWithTag(3, c345911bro.profile) + protoAdapter.encodedSizeWithTag(4, c345911bro.fps) + protoAdapter.encodedSizeWithTag(5, c345911bro.gop) + C345891brm.ADAPTER.encodedSizeWithTag(6, c345911bro.layout_info) + c345911bro.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345931brq c345931brqM317newBuilder = ((C345911bro) obj).m317newBuilder();
            c345931brqM317newBuilder.LJIIIIZZ = (C345891brm) C345891brm.ADAPTER.redact(c345931brqM317newBuilder.LJIIIIZZ);
            c345931brqM317newBuilder.clearUnknownFields();
            return c345931brqM317newBuilder.build();
        }
    };
    public static final Long DEFAULT_B_FRAME = 0L;
    public static final Long DEFAULT_PROFILE = 0L;
    public static final Long DEFAULT_FPS = 0L;
    public static final Long DEFAULT_GOP = 0L;

    public C345911bro(String str, Long l, Long l2, Long l3, Long l4, C345891brm c345891brm) {
        this(str, l, l2, l3, l4, c345891brm, ByteString.EMPTY);
    }

    public C345911bro(String str, Long l, Long l2, Long l3, Long l4, C345891brm c345891brm, ByteString byteString) {
        super(ADAPTER, byteString);
        this.codec = str;
        this.b_frame = l;
        this.profile = l2;
        this.fps = l3;
        this.gop = l4;
        this.layout_info = c345891brm;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345911bro)) {
            return false;
        }
        C345911bro c345911bro = (C345911bro) obj;
        return unknownFields().equals(c345911bro.unknownFields()) && this.codec.equals(c345911bro.codec) && this.b_frame.equals(c345911bro.b_frame) && this.profile.equals(c345911bro.profile) && this.fps.equals(c345911bro.fps) && this.gop.equals(c345911bro.gop) && this.layout_info.equals(c345911bro.layout_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.codec.hashCode()) * 37) + this.b_frame.hashCode()) * 37) + this.profile.hashCode()) * 37) + this.fps.hashCode()) * 37) + this.gop.hashCode()) * 37) + this.layout_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345931brq m317newBuilder() {
        C345931brq c345931brq = new C345931brq();
        c345931brq.LIZLLL = this.codec;
        c345931brq.LJ = this.b_frame;
        c345931brq.LJFF = this.profile;
        c345931brq.LJI = this.fps;
        c345931brq.LJII = this.gop;
        c345931brq.LJIIIIZZ = this.layout_info;
        c345931brq.addUnknownFields(unknownFields());
        return c345931brq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", codec=");
        sb.append(this.codec);
        sb.append(", b_frame=");
        sb.append(this.b_frame);
        sb.append(", profile=");
        sb.append(this.profile);
        sb.append(", fps=");
        sb.append(this.fps);
        sb.append(", gop=");
        sb.append(this.gop);
        sb.append(", layout_info=");
        sb.append(this.layout_info);
        sb.replace(0, 2, "LinkMicRtcVideoMixStreamInfo{");
        sb.append('}');
        return sb.toString();
    }
}
