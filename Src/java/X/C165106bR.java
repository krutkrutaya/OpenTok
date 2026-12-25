package X;

import android.content.Context;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C165106bR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, Function0 function0) {
        int i;
        switch (((Number) C165206bS.LIZ.getValue()).intValue()) {
            case 1:
                i = 2131831005;
                break;
            case 2:
                i = 2131831007;
                break;
            case 3:
                i = 2131831008;
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                i = 2131831004;
                break;
            case 5:
                i = 2131831009;
                break;
            case 6:
                i = 2131831010;
                break;
            case 7:
                i = 2131831011;
                break;
            case 8:
                i = 2131831012;
                break;
            case 9:
                i = 2131831013;
                break;
            case 10:
                i = 2131831006;
                break;
            default:
                return (String) function0.invoke();
        }
        return context.getString(i);
    }
}
