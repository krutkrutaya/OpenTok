package X;

import com.ss.android.ugc.aweme.experiment.PhotoModeFullBitmapModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00800DSa extends 02zD implements Function0<Long> {
    public C00800DSa() {
        super(0);
    }

    public final Object invoke() {
        float fLIZ = 0PzC.LIZ();
        02zH r5 = 0YEF.LIZIZ;
        return Long.valueOf((((PhotoModeFullBitmapModel) r5.getValue()).score <= 0.0f || fLIZ <= 0.0f || fLIZ >= ((PhotoModeFullBitmapModel) r5.getValue()).score || ((PhotoModeFullBitmapModel) r5.getValue()).max <= 0) ? 104857600L : ((PhotoModeFullBitmapModel) r5.getValue()).max);
    }
}
