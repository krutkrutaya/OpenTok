package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.05JU;
import X.C257711Ynu;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BizConvSettingTransientExt extends Message<BizConvSettingTransientExt, C257711Ynu> {
    public static final ProtoAdapter<BizConvSettingTransientExt> ADAPTER = new ProtoAdapter<BizConvSettingTransientExt>() { // from class: X.1Ynt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257711Ynu c257711Ynu = new C257711Ynu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257711Ynu.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257711Ynu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257711Ynu.LIZLLL.add(SettingExtField.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BizConvSettingTransientExt bizConvSettingTransientExt = (BizConvSettingTransientExt) obj;
            SettingExtField.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, bizConvSettingTransientExt.fields);
            protoWriter.writeBytes(bizConvSettingTransientExt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BizConvSettingTransientExt bizConvSettingTransientExt = (BizConvSettingTransientExt) obj;
            return SettingExtField.ADAPTER.asRepeated().encodedSizeWithTag(1, bizConvSettingTransientExt.fields) + bizConvSettingTransientExt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257711Ynu c257711YnuM1382newBuilder = ((BizConvSettingTransientExt) obj).m1382newBuilder();
            05JU.LJIIJ(c257711YnuM1382newBuilder.LIZLLL, SettingExtField.ADAPTER);
            c257711YnuM1382newBuilder.clearUnknownFields();
            return c257711YnuM1382newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("fields")
    public final List<SettingExtField> fields;

    public BizConvSettingTransientExt(List<SettingExtField> list) {
        this(list, ByteString.EMPTY);
    }

    public BizConvSettingTransientExt(List<SettingExtField> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fields = 05JU.LJI("fields", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257711Ynu m1382newBuilder() {
        C257711Ynu c257711Ynu = new C257711Ynu();
        c257711Ynu.LIZLLL = 05JU.LIZJ("fields", this.fields);
        c257711Ynu.addUnknownFields(unknownFields());
        return c257711Ynu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<SettingExtField> list = this.fields;
        if (list != null && !list.isEmpty()) {
            sb.append(", fields=");
            sb.append(this.fields);
        }
        sb.replace(0, 2, "BizConvSettingTransientExt{");
        sb.append('}');
        return sb.toString();
    }
}
