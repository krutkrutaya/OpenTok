package com.bytedance.im.core.proto;

import X.03EW;
import X.C350901bzr;
import com.bytedance.im.core.proto.MessageRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MessageRange extends Message<MessageRange, C350901bzr> {
    public static final long serialVersionUID = 0;

    @03EW("max_conv_index")
    public final Long max_conv_index;

    @03EW("max_region")
    public final String max_region;

    @03EW("min_conv_index")
    public final Long min_conv_index;

    @03EW("min_region")
    public final String min_region;
    public static final ProtoAdapter<MessageRange> ADAPTER = new ProtoAdapter<MessageRange>() { // from class: X.1bzq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350901bzr c350901bzr = new C350901bzr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350901bzr.build();
                }
                if (iNextTag == 1) {
                    c350901bzr.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350901bzr.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350901bzr.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350901bzr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350901bzr.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageRange messageRange = (MessageRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, messageRange.min_conv_index);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, messageRange.min_region);
            protoAdapter.encodeWithTag(protoWriter, 3, messageRange.max_conv_index);
            protoAdapter2.encodeWithTag(protoWriter, 4, messageRange.max_region);
            protoWriter.writeBytes(messageRange.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageRange messageRange = (MessageRange) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, messageRange.min_conv_index);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, messageRange.min_region) + protoAdapter.encodedSizeWithTag(3, messageRange.max_conv_index) + protoAdapter2.encodedSizeWithTag(4, messageRange.max_region) + messageRange.unknownFields().size();
        }
    };
    public static final Long DEFAULT_MIN_CONV_INDEX = 0L;
    public static final Long DEFAULT_MAX_CONV_INDEX = 0L;

    public MessageRange(Long l, String str, Long l2, String str2) {
        this(l, str, l2, str2, ByteString.EMPTY);
    }

    public MessageRange(Long l, String str, Long l2, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.min_conv_index = l;
        this.min_region = str;
        this.max_conv_index = l2;
        this.max_region = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350901bzr m569newBuilder() {
        C350901bzr c350901bzr = new C350901bzr();
        c350901bzr.LIZLLL = this.min_conv_index;
        c350901bzr.LJ = this.min_region;
        c350901bzr.LJFF = this.max_conv_index;
        c350901bzr.LJI = this.max_region;
        c350901bzr.addUnknownFields(unknownFields());
        return c350901bzr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.min_conv_index != null) {
            sb.append(", min_conv_index=");
            sb.append(this.min_conv_index);
        }
        if (this.min_region != null) {
            sb.append(", min_region=");
            sb.append(this.min_region);
        }
        if (this.max_conv_index != null) {
            sb.append(", max_conv_index=");
            sb.append(this.max_conv_index);
        }
        if (this.max_region != null) {
            sb.append(", max_region=");
            sb.append(this.max_region);
        }
        sb.replace(0, 2, "MessageRange{");
        sb.append('}');
        return sb.toString();
    }
}
