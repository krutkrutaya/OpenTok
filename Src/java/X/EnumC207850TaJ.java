package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC207850TaJ implements WireEnum {
    VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL(0),
    VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_VIDEO(1),
    VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_AUDIO(2);

    public static final ProtoAdapter<EnumC207850TaJ> ADAPTER = new EnumAdapter<EnumC207850TaJ>() { // from class: X.0TaK
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC207850TaJ.fromValue(i);
        }
    };
    public final int LL;

    EnumC207850TaJ(int i) {
        this.LL = i;
    }

    public static EnumC207850TaJ fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL;
        }
        if (i == 1) {
            return VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_VIDEO;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_AUDIO;
    }

    public static EnumC207850TaJ valueOf(String str) {
        return (EnumC207850TaJ) 07Xq.LIZ(EnumC207850TaJ.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
