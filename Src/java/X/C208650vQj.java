package X;

import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakCmdMessageUploadInfo;
import java.util.Comparator;

/* renamed from: X.0vQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208650vQj<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((StreakCmdMessageUploadInfo) t2).receiveTime), Long.valueOf(((StreakCmdMessageUploadInfo) t).receiveTime));
    }
}
