package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uiA;
import com.bytedance.im.core.proto.PropertyItem;
import com.bytedance.im.core.proto.PropertyItemList;
import com.bytedance.im.core.proto.UrlStruct;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PropertyItemList extends Message<PropertyItemList, 0uiA> {
    public static final ProtoAdapter<PropertyItemList> ADAPTER = new ProtoAdapter<PropertyItemList>() { // from class: X.0KBc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0uiA r5 = new 0uiA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL.add(PropertyItem.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (UrlStruct) UrlStruct.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PropertyItemList propertyItemList = (PropertyItemList) obj;
            PropertyItem.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, propertyItemList.Items);
            UrlStruct.ADAPTER.encodeWithTag(protoWriter, 2, propertyItemList.resource_url);
            protoWriter.writeBytes(propertyItemList.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PropertyItemList propertyItemList = (PropertyItemList) obj;
            return PropertyItem.ADAPTER.asRepeated().encodedSizeWithTag(1, propertyItemList.Items) + UrlStruct.ADAPTER.encodedSizeWithTag(2, propertyItemList.resource_url) + propertyItemList.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("Items")
    public final List<PropertyItem> Items;

    @03EW("resource_url")
    public final UrlStruct resource_url;

    public PropertyItemList(List<PropertyItem> list, UrlStruct urlStruct) {
        this(list, urlStruct, ByteString.EMPTY);
    }

    public PropertyItemList(List<PropertyItem> list, UrlStruct urlStruct, ByteString byteString) {
        super(ADAPTER, byteString);
        this.Items = 05JU.LJI("Items", list);
        this.resource_url = urlStruct;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uiA m107newBuilder() {
        0uiA r2 = new 0uiA();
        r2.LIZLLL = 05JU.LIZJ("Items", this.Items);
        r2.LJ = this.resource_url;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<PropertyItem> list = this.Items;
        if (list != null && !list.isEmpty()) {
            sb.append(", Items=");
            sb.append(this.Items);
        }
        if (this.resource_url != null) {
            sb.append(", resource_url=");
            sb.append(this.resource_url);
        }
        sb.replace(0, 2, "PropertyItemList{");
        sb.append('}');
        return sb.toString();
    }
}
