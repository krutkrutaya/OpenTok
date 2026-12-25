package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.DMArchiveStrategy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37810HZk extends 02zD implements Function0<DMArchiveStrategy> {
    public C37810HZk() {
        super(0);
    }

    public final Object invoke() {
        DMArchiveStrategy dMArchiveStrategy;
        try {
            dMArchiveStrategy = (DMArchiveStrategy) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_archive_strategy", DMArchiveStrategy.class, C37740HZd.LIZ);
            030D.constructor-impl(dMArchiveStrategy);
        } catch (Throwable th) {
            dMArchiveStrategy = new 030F(th);
            030D.constructor-impl(dMArchiveStrategy);
        }
        return (030D.isFailure-impl(dMArchiveStrategy) || dMArchiveStrategy == null) ? C37740HZd.LIZ : dMArchiveStrategy;
    }
}
