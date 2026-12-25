package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedScrollClearSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;

/* renamed from: X.0RxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171130RxH {
    public static final /* synthetic */ int LIZLLL = 0;
    public final IClearScreenService LIZ = (IClearScreenService) 04jJ.LIZJ(IClearScreenService.class);
    public Boolean LIZIZ;
    public boolean LIZJ;

    public final boolean LIZ(C02LM c02lm) {
        Boolean bool = this.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = false;
        if (c02lm == null) {
            return false;
        }
        if (LiveInnerFeedScrollClearSetting.mode() != 0PKq.CONTROL && 0P13.LIZIZ(c02lm)) {
            z = true;
        }
        this.LIZIZ = Boolean.valueOf(z);
        return z;
    }
}
