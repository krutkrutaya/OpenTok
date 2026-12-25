package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281411Zl2 extends Message<C281411Zl2, C281621ZlN> {
    public static final ProtoAdapter<C281411Zl2> ADAPTER = new ProtoAdapter<C281411Zl2>() { // from class: X.1Zl6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281621ZlN c281621ZlN = new C281621ZlN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281621ZlN.build();
                }
                switch (iNextTag) {
                    case 1:
                        c281621ZlN.LIZLLL = (C1YR0) C1YR0.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c281621ZlN.LJ = (C281791Zle) C281791Zle.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c281621ZlN.LJFF = (C246571YQi) C246571YQi.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c281621ZlN.LJI = (C281221Zkj) C281221Zkj.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281621ZlN.LJII = (C281441Zl5) C281441Zl5.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c281621ZlN.LJIIIIZZ = (C254021Yhx) C254021Yhx.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c281621ZlN.LJIIIZ = (C281461Zl7) C281461Zl7.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281621ZlN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281411Zl2 c281411Zl2 = (C281411Zl2) obj;
            C1YR0.ADAPTER.encodeWithTag(protoWriter, 1, c281411Zl2.text_stream_block);
            C281791Zle.ADAPTER.encodeWithTag(protoWriter, 2, c281411Zl2.image_stream_block);
            C246571YQi.ADAPTER.encodeWithTag(protoWriter, 3, c281411Zl2.markdown_stream_block);
            C281221Zkj.ADAPTER.encodeWithTag(protoWriter, 4, c281411Zl2.option_stream_block);
            C281441Zl5.ADAPTER.encodeWithTag(protoWriter, 5, c281411Zl2.upload_stream_block);
            C254021Yhx.ADAPTER.encodeWithTag(protoWriter, 6, c281411Zl2.todo_stream_block);
            C281461Zl7.ADAPTER.encodeWithTag(protoWriter, 7, c281411Zl2.music_stream_block);
            protoWriter.writeBytes(c281411Zl2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281411Zl2 c281411Zl2 = (C281411Zl2) obj;
            return C1YR0.ADAPTER.encodedSizeWithTag(1, c281411Zl2.text_stream_block) + C281791Zle.ADAPTER.encodedSizeWithTag(2, c281411Zl2.image_stream_block) + C246571YQi.ADAPTER.encodedSizeWithTag(3, c281411Zl2.markdown_stream_block) + C281221Zkj.ADAPTER.encodedSizeWithTag(4, c281411Zl2.option_stream_block) + C281441Zl5.ADAPTER.encodedSizeWithTag(5, c281411Zl2.upload_stream_block) + C254021Yhx.ADAPTER.encodedSizeWithTag(6, c281411Zl2.todo_stream_block) + C281461Zl7.ADAPTER.encodedSizeWithTag(7, c281411Zl2.music_stream_block) + c281411Zl2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281621ZlN c281621ZlNM1188newBuilder = ((C281411Zl2) obj).m1188newBuilder();
            C1YR0 c1yr0 = c281621ZlNM1188newBuilder.LIZLLL;
            if (c1yr0 != null) {
                c281621ZlNM1188newBuilder.LIZLLL = (C1YR0) C1YR0.ADAPTER.redact(c1yr0);
            }
            C281791Zle c281791Zle = c281621ZlNM1188newBuilder.LJ;
            if (c281791Zle != null) {
                c281621ZlNM1188newBuilder.LJ = (C281791Zle) C281791Zle.ADAPTER.redact(c281791Zle);
            }
            C246571YQi c246571YQi = c281621ZlNM1188newBuilder.LJFF;
            if (c246571YQi != null) {
                c281621ZlNM1188newBuilder.LJFF = (C246571YQi) C246571YQi.ADAPTER.redact(c246571YQi);
            }
            C281221Zkj c281221Zkj = c281621ZlNM1188newBuilder.LJI;
            if (c281221Zkj != null) {
                c281621ZlNM1188newBuilder.LJI = (C281221Zkj) C281221Zkj.ADAPTER.redact(c281221Zkj);
            }
            C281441Zl5 c281441Zl5 = c281621ZlNM1188newBuilder.LJII;
            if (c281441Zl5 != null) {
                c281621ZlNM1188newBuilder.LJII = (C281441Zl5) C281441Zl5.ADAPTER.redact(c281441Zl5);
            }
            C254021Yhx c254021Yhx = c281621ZlNM1188newBuilder.LJIIIIZZ;
            if (c254021Yhx != null) {
                c281621ZlNM1188newBuilder.LJIIIIZZ = (C254021Yhx) C254021Yhx.ADAPTER.redact(c254021Yhx);
            }
            C281461Zl7 c281461Zl7 = c281621ZlNM1188newBuilder.LJIIIZ;
            if (c281461Zl7 != null) {
                c281621ZlNM1188newBuilder.LJIIIZ = (C281461Zl7) C281461Zl7.ADAPTER.redact(c281461Zl7);
            }
            c281621ZlNM1188newBuilder.clearUnknownFields();
            return c281621ZlNM1188newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ImageStreamBlock#ADAPTER", tag = 2)
    public final C281791Zle image_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MarkdownStreamBlock#ADAPTER", tag = 3)
    public final C246571YQi markdown_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MusicStreamBlock#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final C281461Zl7 music_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.OptionStreamBlock#ADAPTER", tag = 4)
    public final C281221Zkj option_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TextStreamBlock#ADAPTER", tag = 1)
    public final C1YR0 text_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.TodoStreamBlock#ADAPTER", tag = 6)
    public final C254021Yhx todo_stream_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UploadStreamBlock#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C281441Zl5 upload_stream_block;

    public C281411Zl2(C1YR0 c1yr0, C281791Zle c281791Zle, C246571YQi c246571YQi, C281221Zkj c281221Zkj, C281441Zl5 c281441Zl5, C254021Yhx c254021Yhx, C281461Zl7 c281461Zl7) {
        this(c1yr0, c281791Zle, c246571YQi, c281221Zkj, c281441Zl5, c254021Yhx, c281461Zl7, ByteString.EMPTY);
    }

    public C281411Zl2(C1YR0 c1yr0, C281791Zle c281791Zle, C246571YQi c246571YQi, C281221Zkj c281221Zkj, C281441Zl5 c281441Zl5, C254021Yhx c254021Yhx, C281461Zl7 c281461Zl7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text_stream_block = c1yr0;
        this.image_stream_block = c281791Zle;
        this.markdown_stream_block = c246571YQi;
        this.option_stream_block = c281221Zkj;
        this.upload_stream_block = c281441Zl5;
        this.todo_stream_block = c254021Yhx;
        this.music_stream_block = c281461Zl7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281411Zl2)) {
            return false;
        }
        C281411Zl2 c281411Zl2 = (C281411Zl2) obj;
        return unknownFields().equals(c281411Zl2.unknownFields()) && 05JU.LJFF(this.text_stream_block, c281411Zl2.text_stream_block) && 05JU.LJFF(this.image_stream_block, c281411Zl2.image_stream_block) && 05JU.LJFF(this.markdown_stream_block, c281411Zl2.markdown_stream_block) && 05JU.LJFF(this.option_stream_block, c281411Zl2.option_stream_block) && 05JU.LJFF(this.upload_stream_block, c281411Zl2.upload_stream_block) && 05JU.LJFF(this.todo_stream_block, c281411Zl2.todo_stream_block) && 05JU.LJFF(this.music_stream_block, c281411Zl2.music_stream_block);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C1YR0 c1yr0 = this.text_stream_block;
        int iHashCode2 = (iHashCode + (c1yr0 != null ? c1yr0.hashCode() : 0)) * 37;
        C281791Zle c281791Zle = this.image_stream_block;
        int iHashCode3 = (iHashCode2 + (c281791Zle != null ? c281791Zle.hashCode() : 0)) * 37;
        C246571YQi c246571YQi = this.markdown_stream_block;
        int iHashCode4 = (iHashCode3 + (c246571YQi != null ? c246571YQi.hashCode() : 0)) * 37;
        C281221Zkj c281221Zkj = this.option_stream_block;
        int iHashCode5 = (iHashCode4 + (c281221Zkj != null ? c281221Zkj.hashCode() : 0)) * 37;
        C281441Zl5 c281441Zl5 = this.upload_stream_block;
        int iHashCode6 = (iHashCode5 + (c281441Zl5 != null ? c281441Zl5.hashCode() : 0)) * 37;
        C254021Yhx c254021Yhx = this.todo_stream_block;
        int iHashCode7 = (iHashCode6 + (c254021Yhx != null ? c254021Yhx.hashCode() : 0)) * 37;
        C281461Zl7 c281461Zl7 = this.music_stream_block;
        int iHashCode8 = iHashCode7 + (c281461Zl7 != null ? c281461Zl7.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281621ZlN m1188newBuilder() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        c281621ZlN.LIZLLL = this.text_stream_block;
        c281621ZlN.LJ = this.image_stream_block;
        c281621ZlN.LJFF = this.markdown_stream_block;
        c281621ZlN.LJI = this.option_stream_block;
        c281621ZlN.LJII = this.upload_stream_block;
        c281621ZlN.LJIIIIZZ = this.todo_stream_block;
        c281621ZlN.LJIIIZ = this.music_stream_block;
        c281621ZlN.addUnknownFields(unknownFields());
        return c281621ZlN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text_stream_block != null) {
            sb.append(", text_stream_block=");
            sb.append(this.text_stream_block);
        }
        if (this.image_stream_block != null) {
            sb.append(", image_stream_block=");
            sb.append(this.image_stream_block);
        }
        if (this.markdown_stream_block != null) {
            sb.append(", markdown_stream_block=");
            sb.append(this.markdown_stream_block);
        }
        if (this.option_stream_block != null) {
            sb.append(", option_stream_block=");
            sb.append(this.option_stream_block);
        }
        if (this.upload_stream_block != null) {
            sb.append(", upload_stream_block=");
            sb.append(this.upload_stream_block);
        }
        if (this.todo_stream_block != null) {
            sb.append(", todo_stream_block=");
            sb.append(this.todo_stream_block);
        }
        if (this.music_stream_block != null) {
            sb.append(", music_stream_block=");
            sb.append(this.music_stream_block);
        }
        sb.replace(0, 2, "StreamBlockContent{");
        sb.append('}');
        return sb.toString();
    }
}
