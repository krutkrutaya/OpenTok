package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269271ZFq extends Message<C269271ZFq, C269291ZFs> {
    public static final ProtoAdapter<C269271ZFq> ADAPTER = new ProtoAdapter<C269271ZFq>() { // from class: X.1ZFr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269291ZFs c269291ZFs = new C269291ZFs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269291ZFs.build();
                }
                if (iNextTag == 1) {
                    c269291ZFs.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c269291ZFs.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269291ZFs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269291ZFs.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C269271ZFq c269271ZFq = (C269271ZFq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c269271ZFq.is_audio_muted);
            protoAdapter.encodeWithTag(protoWriter, 2, c269271ZFq.audio_muted_by_channel);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c269271ZFq.link_mic_id);
            protoWriter.writeBytes(c269271ZFq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C269271ZFq c269271ZFq = (C269271ZFq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c269271ZFq.is_audio_muted) + protoAdapter.encodedSizeWithTag(2, c269271ZFq.audio_muted_by_channel) + ProtoAdapter.STRING.encodedSizeWithTag(3, c269271ZFq.link_mic_id) + c269271ZFq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C269291ZFs c269291ZFsM1143newBuilder = ((C269271ZFq) obj).m1143newBuilder();
            c269291ZFsM1143newBuilder.clearUnknownFields();
            return c269291ZFsM1143newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_AUDIO_MUTED_BY_CHANNEL;
    public static final Boolean DEFAULT_IS_AUDIO_MUTED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean audio_muted_by_channel;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_audio_muted;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String link_mic_id;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_AUDIO_MUTED = bool;
        DEFAULT_AUDIO_MUTED_BY_CHANNEL = bool;
    }

    public C269271ZFq(Boolean bool, Boolean bool2, String str) {
        this(bool, bool2, str, ByteString.EMPTY);
    }

    public C269271ZFq(Boolean bool, Boolean bool2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_audio_muted = bool;
        this.audio_muted_by_channel = bool2;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C269271ZFq)) {
            return false;
        }
        C269271ZFq c269271ZFq = (C269271ZFq) obj;
        return unknownFields().equals(c269271ZFq.unknownFields()) && this.is_audio_muted.equals(c269271ZFq.is_audio_muted) && this.audio_muted_by_channel.equals(c269271ZFq.audio_muted_by_channel) && this.link_mic_id.equals(c269271ZFq.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.is_audio_muted.hashCode()) * 37) + this.audio_muted_by_channel.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269291ZFs m1143newBuilder() {
        C269291ZFs c269291ZFs = new C269291ZFs();
        c269291ZFs.LIZLLL = this.is_audio_muted;
        c269291ZFs.LJ = this.audio_muted_by_channel;
        c269291ZFs.LJFF = this.link_mic_id;
        c269291ZFs.addUnknownFields(unknownFields());
        return c269291ZFs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_audio_muted=");
        sb.append(this.is_audio_muted);
        sb.append(", audio_muted_by_channel=");
        sb.append(this.audio_muted_by_channel);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsXf3d25f3b85172b27{");
        sb.append('}');
        return sb.toString();
    }
}
