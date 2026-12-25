package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ukt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22130Ukt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlayRecordManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22130Ukt(PlayRecordManager playRecordManager) {
        super(1);
        this.LL = playRecordManager;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeForever AigcWallpaperStatus ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("PlayRecordManager", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            this.LL.LIZ("aigc");
        } else {
            this.LL.LIZIZ("aigc");
        }
        return Unit.LIZ;
    }
}
