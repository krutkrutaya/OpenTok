package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349561bxh extends Message<C349561bxh, C349581bxj> {
    public static final ProtoAdapter<C349561bxh> ADAPTER = new ProtoAdapter<C349561bxh>() { // from class: X.1bxi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349581bxj c349581bxj = new C349581bxj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349581bxj.build();
                }
                if (iNextTag == 1) {
                    c349581bxj.LIZLLL = (0TrL) 0TrL.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349581bxj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349581bxj.LJ = (0TrL) 0TrL.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349561bxh c349561bxh = (C349561bxh) obj;
            ProtoAdapter protoAdapter = 0TrL.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c349561bxh.old_window_info);
            protoAdapter.encodeWithTag(protoWriter, 2, c349561bxh.new_window_info);
            protoWriter.writeBytes(c349561bxh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349561bxh c349561bxh = (C349561bxh) obj;
            ProtoAdapter protoAdapter = 0TrL.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c349561bxh.old_window_info) + protoAdapter.encodedSizeWithTag(2, c349561bxh.new_window_info) + c349561bxh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349581bxj c349581bxjM429newBuilder = ((C349561bxh) obj).m429newBuilder();
            ProtoAdapter protoAdapter = 0TrL.ADAPTER;
            c349581bxjM429newBuilder.LIZLLL = (0TrL) protoAdapter.redact(c349581bxjM429newBuilder.LIZLLL);
            c349581bxjM429newBuilder.LJ = (0TrL) protoAdapter.redact(c349581bxjM429newBuilder.LJ);
            c349581bxjM429newBuilder.clearUnknownFields();
            return c349581bxjM429newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRenderWindowInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TrL new_window_info;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRenderWindowInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TrL old_window_info;

    public C349561bxh(0TrL r2, 0TrL r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C349561bxh(0TrL r2, 0TrL r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.old_window_info = r2;
        this.new_window_info = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349561bxh)) {
            return false;
        }
        C349561bxh c349561bxh = (C349561bxh) obj;
        return unknownFields().equals(c349561bxh.unknownFields()) && this.old_window_info.equals(c349561bxh.old_window_info) && this.new_window_info.equals(c349561bxh.new_window_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.old_window_info.hashCode()) * 37) + this.new_window_info.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349581bxj m429newBuilder() {
        C349581bxj c349581bxj = new C349581bxj();
        c349581bxj.LIZLLL = this.old_window_info;
        c349581bxj.LJ = this.new_window_info;
        c349581bxj.addUnknownFields(unknownFields());
        return c349581bxj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", old_window_info=");
        sb.append(this.old_window_info);
        sb.append(", new_window_info=");
        sb.append(this.new_window_info);
        sb.replace(0, 2, "LinkMicLayoutUpdatedWindowInfo{");
        sb.append('}');
        return sb.toString();
    }
}
