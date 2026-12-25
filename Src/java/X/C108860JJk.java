package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0JJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108860JJk extends Message<C108860JJk, 0Vcf> {
    public static final ProtoAdapter<C108860JJk> ADAPTER = new ProtoAdapter<C108860JJk>() { // from class: X.0JJl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C108860JJk decode(ProtoReader protoReader) {
            C108860JJk c108860JJk = new C108860JJk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c108860JJk;
                }
                switch (iNextTag) {
                    case 1:
                        c108860JJk.max_row = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c108860JJk.font_size = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c108860JJk.font_color = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c108860JJk.bold = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c108860JJk.ellipsis = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c108860JJk.tux_font = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c108860JJk.max_width = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C108860JJk c108860JJk) {
            C108860JJk c108860JJk2 = c108860JJk;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c108860JJk2.max_row);
            protoAdapter.encodeWithTag(protoWriter, 2, c108860JJk2.font_size);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c108860JJk2.font_color);
            protoAdapter.encodeWithTag(protoWriter, 4, c108860JJk2.bold);
            protoAdapter.encodeWithTag(protoWriter, 5, c108860JJk2.ellipsis);
            protoAdapter2.encodeWithTag(protoWriter, 6, c108860JJk2.tux_font);
            protoAdapter.encodeWithTag(protoWriter, 7, c108860JJk2.max_width);
            protoWriter.writeBytes(c108860JJk2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C108860JJk c108860JJk) {
            C108860JJk c108860JJk2 = c108860JJk;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c108860JJk2.max_row) + protoAdapter.encodedSizeWithTag(2, c108860JJk2.font_size);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c108860JJk2.font_color) + protoAdapter.encodedSizeWithTag(4, c108860JJk2.bold) + protoAdapter.encodedSizeWithTag(5, c108860JJk2.ellipsis) + protoAdapter2.encodedSizeWithTag(6, c108860JJk2.tux_font) + protoAdapter.encodedSizeWithTag(7, c108860JJk2.max_width) + c108860JJk2.unknownFields().size();
        }
    };
    public Integer bold;
    public Integer ellipsis;
    public String font_color;
    public Integer font_size;
    public Integer max_row;
    public Integer max_width;
    public String tux_font;

    public C108860JJk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcf newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
