package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05L8 extends Message<C05L8, 0Vbo> {
    public static final ProtoAdapter<C05L8> ADAPTER = new ProtoAdapter<C05L8>() { // from class: X.05LA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05L8 decode(ProtoReader protoReader) {
            C05L8 c05l8 = new C05L8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05l8;
                }
                switch (iNextTag) {
                    case 1:
                        c05l8.code = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c05l8.show_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c05l8.toast_msg = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c05l8.extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c05l8.transcode = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c05l8.mute = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c05l8.popup_msg = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c05l8.platform_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c05l8.action_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05L8 c05l8) {
            C05L8 c05l82 = c05l8;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c05l82.code);
            protoAdapter.encodeWithTag(protoWriter, 2, c05l82.show_type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c05l82.toast_msg);
            protoAdapter2.encodeWithTag(protoWriter, 4, c05l82.extra);
            protoAdapter.encodeWithTag(protoWriter, 5, c05l82.transcode);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c05l82.mute);
            protoAdapter2.encodeWithTag(protoWriter, 7, c05l82.popup_msg);
            protoAdapter2.encodeWithTag(protoWriter, 8, c05l82.platform_id);
            protoAdapter2.encodeWithTag(protoWriter, 9, c05l82.action_id);
            protoWriter.writeBytes(c05l82.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05L8 c05l8) {
            C05L8 c05l82 = c05l8;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c05l82.code) + protoAdapter.encodedSizeWithTag(2, c05l82.show_type);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c05l82.toast_msg) + protoAdapter2.encodedSizeWithTag(4, c05l82.extra) + protoAdapter.encodedSizeWithTag(5, c05l82.transcode) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c05l82.mute) + protoAdapter2.encodedSizeWithTag(7, c05l82.popup_msg) + protoAdapter2.encodedSizeWithTag(8, c05l82.platform_id) + protoAdapter2.encodedSizeWithTag(9, c05l82.action_id) + c05l82.unknownFields().size();
        }
    };
    public String action_id;
    public Integer code;
    public String extra;
    public Boolean mute;
    public String platform_id;
    public String popup_msg;
    public Integer show_type;
    public String toast_msg;
    public Integer transcode;

    public C05L8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbo newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
