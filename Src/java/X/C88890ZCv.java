package X;

import com.ss.android.ugc.aweme.inbox.model.ArchiveConversionPreview;
import java.util.Comparator;

/* renamed from: X.0ZCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88890ZCv<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((ArchiveConversionPreview) t2).time), Long.valueOf(((ArchiveConversionPreview) t).time));
    }
}
