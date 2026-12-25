package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208980Tc8 implements WireEnum {
    VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_HE(0),
    VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_LC(1);

    public static final ProtoAdapter<EnumC208980Tc8> ADAPTER = new EnumAdapter<EnumC208980Tc8>() { // from class: X.0Tc9
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208980Tc8.fromValue(i);
        }
    };
    public final int LL;

    EnumC208980Tc8(int i) {
        this.LL = i;
    }

    public static EnumC208980Tc8 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_HE;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_LC;
    }

    public static EnumC208980Tc8 valueOf(String str) {
        return (EnumC208980Tc8) 07Xq.LIZ(EnumC208980Tc8.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
