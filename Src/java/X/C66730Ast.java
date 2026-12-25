package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0Ast, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66730Ast extends Message<C66730Ast, 0Vgy> {
    public static final ProtoAdapter<C66730Ast> ADAPTER = new ProtoAdapter<C66730Ast>() { // from class: X.0J1k
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66730Ast decode(ProtoReader protoReader) {
            C66730Ast c66730Ast = new C66730Ast();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66730Ast;
                }
                switch (iNextTag) {
                    case 1:
                        c66730Ast.commerce_sticker_id = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c66730Ast.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c66730Ast.letters = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66730Ast.open_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c66730Ast.web_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c66730Ast.web_url_title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66730Ast c66730Ast) {
            C66730Ast c66730Ast2 = c66730Ast;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c66730Ast2.commerce_sticker_id);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 2, c66730Ast2.icon_url);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, c66730Ast2.letters);
            protoAdapter.encodeWithTag(protoWriter, 4, c66730Ast2.open_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c66730Ast2.web_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c66730Ast2.web_url_title);
            protoWriter.writeBytes(c66730Ast2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66730Ast c66730Ast) {
            C66730Ast c66730Ast2 = c66730Ast;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c66730Ast2.commerce_sticker_id) + C275305Fe.ADAPTER.encodedSizeWithTag(2, c66730Ast2.icon_url);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c66730Ast2.letters) + protoAdapter.encodedSizeWithTag(4, c66730Ast2.open_url) + protoAdapter.encodedSizeWithTag(5, c66730Ast2.web_url) + protoAdapter.encodedSizeWithTag(6, c66730Ast2.web_url_title) + c66730Ast2.unknownFields().size();
        }
    };
    public Long commerce_sticker_id;
    public C275305Fe icon_url;
    public String letters;
    public String open_url;
    public String web_url;
    public String web_url_title;

    public C66730Ast() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgy newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
