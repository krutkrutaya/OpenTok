package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0IOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84760IOs extends Message<C84760IOs, 0Vgd> {
    public static final ProtoAdapter<C84760IOs> ADAPTER = new ProtoAdapter<C84760IOs>() { // from class: X.0J12
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C84760IOs decode(ProtoReader protoReader) {
            C84760IOs c84760IOs = new C84760IOs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c84760IOs;
                }
                if (iNextTag == 1) {
                    c84760IOs.show_vbadge = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c84760IOs.vbadge_color = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C84760IOs c84760IOs) {
            C84760IOs c84760IOs2 = c84760IOs;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c84760IOs2.show_vbadge);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c84760IOs2.vbadge_color);
            protoWriter.writeBytes(c84760IOs2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C84760IOs c84760IOs) {
            C84760IOs c84760IOs2 = c84760IOs;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c84760IOs2.show_vbadge) + ProtoAdapter.INT32.encodedSizeWithTag(2, c84760IOs2.vbadge_color) + c84760IOs2.unknownFields().size();
        }
    };
    public Boolean show_vbadge;
    public Integer vbadge_color;

    public C84760IOs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vgd newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
