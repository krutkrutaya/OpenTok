package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C286381Zt3;
import com.bytedance.im.core.proto.status_message.PropertyItem;
import com.bytedance.im.core.proto.status_message.PropertyItemList;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PropertyItemList extends Message<PropertyItemList, C286381Zt3> {
    public static final ProtoAdapter<PropertyItemList> ADAPTER = new ProtoAdapter<PropertyItemList>() { // from class: X.1Zt2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C286381Zt3 c286381Zt3 = new C286381Zt3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286381Zt3.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286381Zt3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286381Zt3.LIZLLL.add(PropertyItem.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PropertyItemList propertyItemList = (PropertyItemList) obj;
            PropertyItem.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, propertyItemList.Items);
            protoWriter.writeBytes(propertyItemList.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PropertyItemList propertyItemList = (PropertyItemList) obj;
            return PropertyItem.ADAPTER.asRepeated().encodedSizeWithTag(1, propertyItemList.Items) + propertyItemList.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286381Zt3 c286381Zt3M1388newBuilder = ((PropertyItemList) obj).m1388newBuilder();
            05JU.LJIIJ(c286381Zt3M1388newBuilder.LIZLLL, PropertyItem.ADAPTER);
            c286381Zt3M1388newBuilder.clearUnknownFields();
            return c286381Zt3M1388newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("Items")
    public final List<PropertyItem> Items;

    public PropertyItemList(List<PropertyItem> list) {
        this(list, ByteString.EMPTY);
    }

    public PropertyItemList(List<PropertyItem> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.Items = 05JU.LJI("Items", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286381Zt3 m1388newBuilder() {
        C286381Zt3 c286381Zt3 = new C286381Zt3();
        c286381Zt3.LIZLLL = 05JU.LIZJ("Items", this.Items);
        c286381Zt3.addUnknownFields(unknownFields());
        return c286381Zt3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<PropertyItem> list = this.Items;
        if (list != null && !list.isEmpty()) {
            sb.append(", Items=");
            sb.append(this.Items);
        }
        sb.replace(0, 2, "PropertyItemList{");
        sb.append('}');
        return sb.toString();
    }
}
