package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0S1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1Q extends ProtoAdapter<UrlStruct> {
    public C0S1Q() {
        super(FieldEncoding.LENGTH_DELIMITED, UrlStruct.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object decode(ProtoReader protoReader) {
        C0S1P c0s1p = new C0S1P();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c0s1p.build();
            }
            if (iNextTag == 1) {
                c0s1p.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                c0s1p.LJ.add(ProtoAdapter.STRING.decode(protoReader));
            } else if (iNextTag == 3) {
                c0s1p.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag == 4) {
                c0s1p.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 5) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c0s1p.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c0s1p.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        UrlStruct urlStruct = (UrlStruct) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, urlStruct.uri);
        protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, urlStruct.url_list);
        ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
        protoAdapter2.encodeWithTag(protoWriter, 3, urlStruct.width);
        protoAdapter2.encodeWithTag(protoWriter, 4, urlStruct.height);
        protoAdapter2.encodeWithTag(protoWriter, 5, urlStruct.data_size);
        protoWriter.writeBytes(urlStruct.unknownFields());
    }

    public final int encodedSize(Object obj) {
        UrlStruct urlStruct = (UrlStruct) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, urlStruct.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, urlStruct.url_list);
        ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, urlStruct.width) + protoAdapter2.encodedSizeWithTag(4, urlStruct.height) + protoAdapter2.encodedSizeWithTag(5, urlStruct.data_size) + urlStruct.unknownFields().size();
    }
}
