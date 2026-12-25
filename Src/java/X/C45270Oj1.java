package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.performance.AlbumSelectionRestorePerformanceMonitor;

/* renamed from: X.0Oj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45270Oj1 implements Parcelable.Creator<AlbumSelectionRestorePerformanceMonitor> {
    @Override // android.os.Parcelable.Creator
    public final AlbumSelectionRestorePerformanceMonitor createFromParcel(Parcel parcel) {
        parcel.readInt();
        return AlbumSelectionRestorePerformanceMonitor.INSTANCE;
    }

    @Override // android.os.Parcelable.Creator
    public final AlbumSelectionRestorePerformanceMonitor[] newArray(int i) {
        return new AlbumSelectionRestorePerformanceMonitor[i];
    }
}
