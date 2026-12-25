package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68890AwN extends Message<C68890AwN, 0Ved> {
    public static final ProtoAdapter<C68890AwN> ADAPTER = new ProtoAdapter<C68890AwN>() { // from class: X.0J43
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68890AwN decode(ProtoReader protoReader) {
            C68890AwN c68890AwN = new C68890AwN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68890AwN;
                }
                switch (iNextTag) {
                    case 1:
                        c68890AwN.button_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c68890AwN.show_button_seconds = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c68890AwN.show_button_color_seconds = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c68890AwN.learn_more_bg_color = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c68890AwN.schema_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c68890AwN.show_button_right_arrow = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68890AwN c68890AwN) {
            C68890AwN c68890AwN2 = c68890AwN;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c68890AwN2.button_text);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c68890AwN2.show_button_seconds);
            protoAdapter2.encodeWithTag(protoWriter, 3, c68890AwN2.show_button_color_seconds);
            protoAdapter.encodeWithTag(protoWriter, 4, c68890AwN2.learn_more_bg_color);
            protoAdapter.encodeWithTag(protoWriter, 5, c68890AwN2.schema_url);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c68890AwN2.show_button_right_arrow);
            protoWriter.writeBytes(c68890AwN2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68890AwN c68890AwN) {
            C68890AwN c68890AwN2 = c68890AwN;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c68890AwN2.button_text);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c68890AwN2.show_button_seconds) + protoAdapter2.encodedSizeWithTag(3, c68890AwN2.show_button_color_seconds) + protoAdapter.encodedSizeWithTag(4, c68890AwN2.learn_more_bg_color) + protoAdapter.encodedSizeWithTag(5, c68890AwN2.schema_url) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c68890AwN2.show_button_right_arrow) + c68890AwN2.unknownFields().size();
        }
    };
    public String button_text;
    public String learn_more_bg_color;
    public String schema_url;
    public Integer show_button_color_seconds;
    public Boolean show_button_right_arrow;
    public Integer show_button_seconds;

    public C68890AwN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ved newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
