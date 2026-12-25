package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ykk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C255751Ykk extends Message<C255751Ykk, C255761Ykl> {
    public static final ProtoAdapter<C255751Ykk> ADAPTER = new ProtoAdapter<C255751Ykk>() { // from class: X.1Ykj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255751Ykk c255751Ykk = new C255751Ykk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255751Ykk;
                }
                if (iNextTag == 1) {
                    c255751Ykk.species_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255751Ykk.species_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c255751Ykk.genus_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c255751Ykk.genus_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c255751Ykk.redirection_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C255751Ykk c255751Ykk = (C255751Ykk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c255751Ykk.species_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c255751Ykk.species_name);
            protoAdapter.encodeWithTag(protoWriter, 3, c255751Ykk.genus_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c255751Ykk.genus_name);
            protoAdapter.encodeWithTag(protoWriter, 5, c255751Ykk.redirection_schema);
            protoWriter.writeBytes(c255751Ykk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C255751Ykk c255751Ykk = (C255751Ykk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c255751Ykk.species_id) + protoAdapter.encodedSizeWithTag(2, c255751Ykk.species_name) + protoAdapter.encodedSizeWithTag(3, c255751Ykk.genus_id) + protoAdapter.encodedSizeWithTag(4, c255751Ykk.genus_name) + protoAdapter.encodedSizeWithTag(5, c255751Ykk.redirection_schema) + c255751Ykk.unknownFields().size();
        }
    };
    public String genus_id;
    public String genus_name;
    public String redirection_schema;
    public String species_id;
    public String species_name;

    public C255751Ykk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255761Ykl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m755newBuilder() {
        newBuilder();
        return null;
    }
}
