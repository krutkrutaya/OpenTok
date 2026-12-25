package X;

import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76170Kuy extends 02zD implements Function1<BulletinArchiveEntranceInfo, Boolean> {
    public C76170Kuy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BulletinArchiveEntranceInfo bulletinArchiveEntranceInfo = (BulletinArchiveEntranceInfo) obj;
        return Boolean.valueOf(bulletinArchiveEntranceInfo.autoArchive && bulletinArchiveEntranceInfo.target.lastEnterTimeSec > 0);
    }
}
