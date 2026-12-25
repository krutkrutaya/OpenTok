package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Znu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283191Znu extends Message<C283191Znu, C283181Znt> {
    public static final ProtoAdapter<C283191Znu> ADAPTER = new ProtoAdapter<C283191Znu>() { // from class: X.1Zny
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283181Znt c283181Znt = new C283181Znt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283181Znt.build();
                }
                if (iNextTag == 1) {
                    c283181Znt.LIZLLL = (C283211Znw) C283211Znw.ADAPTER.decode(protoReader);
                } else if (iNextTag == 10) {
                    c283181Znt.LJ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c283181Znt.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c283181Znt.LJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283181Znt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283181Znt.LJII = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283191Znu c283191Znu = (C283191Znu) obj;
            C283211Znw.ADAPTER.encodeWithTag(protoWriter, 1, c283191Znu.repost);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c283191Znu.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c283191Znu.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c283191Znu.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c283191Znu.resp_base);
            protoWriter.writeBytes(c283191Znu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283191Znu c283191Znu = (C283191Znu) obj;
            return C283211Znw.ADAPTER.encodedSizeWithTag(1, c283191Znu.repost) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c283191Znu.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c283191Znu.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c283191Znu.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c283191Znu.resp_base) + c283191Znu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283181Znt c283181ZntM1222newBuilder = ((C283191Znu) obj).m1222newBuilder();
            C283211Znw c283211Znw = c283181ZntM1222newBuilder.LIZLLL;
            if (c283211Znw != null) {
                c283181ZntM1222newBuilder.LIZLLL = (C283211Znw) C283211Znw.ADAPTER.redact(c283211Znw);
            }
            C282691Zn6 c282691Zn6 = c283181ZntM1222newBuilder.LJ;
            if (c282691Zn6 != null) {
                c283181ZntM1222newBuilder.LJ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c283181ZntM1222newBuilder.LJFF;
            if (r1 != null) {
                c283181ZntM1222newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c283181ZntM1222newBuilder.LJI;
            if (r12 != null) {
                c283181ZntM1222newBuilder.LJI = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c283181ZntM1222newBuilder.LJII;
            if (r13 != null) {
                c283181ZntM1222newBuilder.LJII = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c283181ZntM1222newBuilder.clearUnknownFields();
            return c283181ZntM1222newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.ShareRepost#ADAPTER", tag = 1)
    public final C283211Znw repost;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C283191Znu(C283211Znw c283211Znw, C282691Zn6 c282691Zn6, 0I8W r10, 0I95 r11, 0IAa r12) {
        this(c283211Znw, c282691Zn6, r10, r11, r12, ByteString.EMPTY);
    }

    public C283191Znu(C283211Znw c283211Znw, C282691Zn6 c282691Zn6, 0I8W r4, 0I95 r5, 0IAa r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.repost = c283211Znw;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r4;
        this.req_base = r5;
        this.resp_base = r6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283181Znt m1222newBuilder() {
        C283181Znt c283181Znt = new C283181Znt();
        c283181Znt.LIZLLL = this.repost;
        c283181Znt.LJ = this.fallback_info;
        c283181Znt.LJFF = this.preview_hint;
        c283181Znt.LJI = this.req_base;
        c283181Znt.LJII = this.resp_base;
        c283181Znt.addUnknownFields(unknownFields());
        return c283181Znt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.repost != null) {
            sb.append(", repost=");
            sb.append(this.repost);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "ShareRepostCard{");
        sb.append('}');
        return sb.toString();
    }
}
