package X;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* renamed from: X.0Qrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C142310Qrt {
    public String LIZ;
    public String LIZIZ;
    public ShareContentType[] LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public ShareModel LJI;
    public Bundle LJII = new Bundle();

    public C142310Qrt LIZ(Parcel parcel) {
        this.LIZ = parcel.readString();
        this.LIZIZ = parcel.readString();
        this.LIZJ = Build.VERSION.SDK_INT >= 33 ? (ShareContentType[]) parcel.readArray(ShareContentType.class.getClassLoader(), ShareContentType.class) : (ShareContentType[]) parcel.readArray(ShareContentType.class.getClassLoader());
        this.LJI = parcel.readParcelable(ShareModel.class.getClassLoader());
        this.LIZLLL = parcel.readString();
        this.LJ = parcel.readString();
        this.LJFF = parcel.readString();
        C128000fM.LJJII(this.LJII, parcel.readBundle(getClass().getClassLoader()));
        return this;
    }
}
