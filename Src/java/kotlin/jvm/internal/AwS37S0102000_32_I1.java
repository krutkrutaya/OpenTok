package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C241851AIp;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS37S0102000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0102000_32_I1(int i, TikTokMediaModel tikTokMediaModel, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.l0 = tikTokMediaModel;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS37S0102000_32_I1 awS37S0102000_32_I1, Object obj) {
        return C241851AIp.LIZ((C241851AIp) obj, new PreviewMediaState((TikTokMediaModel) awS37S0102000_32_I1.l0, awS37S0102000_32_I1.i2), null, false, new 084X(Integer.valueOf(awS37S0102000_32_I1.i1)), null, null, null, false, null, null, null, null, null, 0, null, 65526);
    }

    public static final Object invoke$1(AwS37S0102000_32_I1 awS37S0102000_32_I1, Object obj) {
        return C241851AIp.LIZ((C241851AIp) obj, new PreviewMediaState((TikTokMediaModel) awS37S0102000_32_I1.l0, awS37S0102000_32_I1.i2), null, false, new 084X(Integer.valueOf(awS37S0102000_32_I1.i1)), null, null, null, false, null, null, null, null, null, 0, null, 65526);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
