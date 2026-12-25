package com.bytedance.im.core.proto;

import X.03EW;
import X.C187080ucG;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferencedMessageInfo;
import com.squareup.wire.AndroidMessage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReferencedMessageInfo extends AndroidMessage<ReferencedMessageInfo, C187080ucG> {
    public static final ProtoAdapter<ReferencedMessageInfo> ADAPTER;
    public static final Parcelable.Creator<ReferencedMessageInfo> CREATOR;
    public static final Long DEFAULT_REFERENCED_MESSAGE_ID;
    public static final Long DEFAULT_ROOT_MESSAGE_CONV_INDEX;
    public static final Long DEFAULT_ROOT_MESSAGE_ID;
    public static final long serialVersionUID = 0;

    @03EW("hint")
    public final String hint;

    @03EW("referenced_message_id")
    public final Long referenced_message_id;

    @03EW("root_message_conv_index")
    public final Long root_message_conv_index;

    @03EW("root_message_id")
    public final Long root_message_id;

    static {
        ProtoAdapter<ReferencedMessageInfo> protoAdapter = new ProtoAdapter<ReferencedMessageInfo>() { // from class: X.0uiC
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C187080ucG c187080ucG = new C187080ucG();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c187080ucG.build();
                    }
                    if (iNextTag == 1) {
                        c187080ucG.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                    } else if (iNextTag == 2) {
                        c187080ucG.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 3) {
                        c187080ucG.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                    } else if (iNextTag != 4) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c187080ucG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c187080ucG.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                ReferencedMessageInfo referencedMessageInfo = (ReferencedMessageInfo) obj;
                ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
                protoAdapter2.encodeWithTag(protoWriter, 1, referencedMessageInfo.referenced_message_id);
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, referencedMessageInfo.hint);
                protoAdapter2.encodeWithTag(protoWriter, 3, referencedMessageInfo.root_message_id);
                protoAdapter2.encodeWithTag(protoWriter, 4, referencedMessageInfo.root_message_conv_index);
                protoWriter.writeBytes(referencedMessageInfo.unknownFields());
            }

            public final int encodedSize(Object obj) {
                ReferencedMessageInfo referencedMessageInfo = (ReferencedMessageInfo) obj;
                ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
                return protoAdapter2.encodedSizeWithTag(1, referencedMessageInfo.referenced_message_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, referencedMessageInfo.hint) + protoAdapter2.encodedSizeWithTag(3, referencedMessageInfo.root_message_id) + protoAdapter2.encodedSizeWithTag(4, referencedMessageInfo.root_message_conv_index) + referencedMessageInfo.unknownFields().size();
            }
        };
        ADAPTER = protoAdapter;
        CREATOR = AndroidMessage.newCreator(protoAdapter);
        DEFAULT_REFERENCED_MESSAGE_ID = 0L;
        DEFAULT_ROOT_MESSAGE_ID = 0L;
        DEFAULT_ROOT_MESSAGE_CONV_INDEX = 0L;
    }

    public ReferencedMessageInfo(Long l, String str, Long l2, Long l3) {
        this(l, str, l2, l3, ByteString.EMPTY);
    }

    public ReferencedMessageInfo(Long l, String str, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.referenced_message_id = l;
        this.hint = str;
        this.root_message_id = l2;
        this.root_message_conv_index = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C187080ucG m582newBuilder() {
        C187080ucG c187080ucG = new C187080ucG();
        c187080ucG.LIZLLL = this.referenced_message_id;
        c187080ucG.LJ = this.hint;
        c187080ucG.LJFF = this.root_message_id;
        c187080ucG.LJI = this.root_message_conv_index;
        c187080ucG.addUnknownFields(unknownFields());
        return c187080ucG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", referenced_message_id=");
        sb.append(this.referenced_message_id);
        sb.append(", hint=");
        sb.append(this.hint);
        if (this.root_message_id != null) {
            sb.append(", root_message_id=");
            sb.append(this.root_message_id);
        }
        if (this.root_message_conv_index != null) {
            sb.append(", root_message_conv_index=");
            sb.append(this.root_message_conv_index);
        }
        sb.replace(0, 2, "ReferencedMessageInfo{");
        sb.append('}');
        return sb.toString();
    }
}
