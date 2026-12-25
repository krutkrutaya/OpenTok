package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMultiplePlayerSetting;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.io.File;

/* renamed from: X.1OGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287351OGv implements InterfaceC287511OHl {
    public static final String LIZLLL = LiveGiftMultiplePlayerSetting.INSTANCE.getBatchResourcesCacheDir();
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C287351OGv(Context context) {
        this.LIZ = context.getDir("assets", 0).getAbsolutePath();
        this.LIZIZ = context.getDir(LIZLLL, 0).getAbsolutePath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("gift_assets");
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC287511OHl
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC287511OHl
    public final String LIZIZ(C1O50 c1o50) {
        StringBuilder sbLIZ = 02y4.LIZ();
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        sbLIZ.append(C287361OGw.LIZ(c1o50.LIZIZ) ? this.LIZIZ : this.LIZ);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append(c1o50.LJ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
