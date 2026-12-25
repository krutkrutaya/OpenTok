package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88220laL extends Message<C88220laL, C88240laN> {
    public static final ProtoAdapter<C88220laL> ADAPTER = new ProtoAdapter<C88220laL>() { // from class: X.0lZu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88240laN c88240laN = new C88240laN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88240laN.build();
                }
                if (iNextTag == 1) {
                    c88240laN.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88240laN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88240laN.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88220laL c88220laL = (C88220laL) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c88220laL.scene_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c88220laL.title);
            protoWriter.writeBytes(c88220laL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88220laL c88220laL = (C88220laL) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c88220laL.scene_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c88220laL.title) + c88220laL.unknownFields().size();
        }
    };
    public Integer scene_id;
    public String title;

    public C88220laL(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public C88220laL(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene_id = num;
        this.title = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88240laN m81newBuilder() {
        return null;
    }
}
