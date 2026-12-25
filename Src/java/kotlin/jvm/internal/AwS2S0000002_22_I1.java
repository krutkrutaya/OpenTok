package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0Aql;
import X.0G8W;
import X.C97860oof;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS2S0000002_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;
    public float f1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0000002_22_I1(float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
    }

    public static final Object invoke$0(AwS2S0000002_22_I1 awS2S0000002_22_I1, Object obj) {
        return C97860oof.LIZ((C97860oof) obj, null, new 00QW(new Pair(Float.valueOf(awS2S0000002_22_I1.f0), Float.valueOf(awS2S0000002_22_I1.f1))), null, 13);
    }

    public static final Object invoke$1(AwS2S0000002_22_I1 awS2S0000002_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, awS2S0000002_22_I1.f0, awS2S0000002_22_I1.f1, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null);
    }

    public static final Object invoke$2(AwS2S0000002_22_I1 awS2S0000002_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS2S0000002_22_I1.f0, awS2S0000002_22_I1.f1, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -100663297, 31, (Object) null);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
