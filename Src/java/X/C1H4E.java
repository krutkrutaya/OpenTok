package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleTextModel;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4E extends C1H17 {
    public final String LL;
    public final String LLJJIJI;
    public final TuxImageModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final BulletinStyleTextModel LLJJL = null;

    public C1H4E(String str, String str2, TuxImageModel tuxImageModel, String str3, String str4, Integer num, int i, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = tuxImageModel;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
    }

    @Override // X.C1H17
    public final String LIZ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H4E)) {
            return false;
        }
        C1H4E c1h4e = (C1H4E) obj;
        if (!Intrinsics.LJI(this.LL, c1h4e.LL) || !Intrinsics.LJI(this.LLJJIJI, c1h4e.LLJJIJI) || !Intrinsics.LJI(this.LLJJIJIL, c1h4e.LLJJIJIL) || !Intrinsics.LJI(this.LLJJJ, c1h4e.LLJJJ) || !Intrinsics.LJI(this.LLJJJIL, c1h4e.LLJJJIL) || this.LLJJJJ != c1h4e.LLJJJJ || !Intrinsics.LJI(this.LLJJJJJIL, c1h4e.LLJJJJJIL) || !Intrinsics.LJI(this.LLJJJJLIIL, c1h4e.LLJJJJLIIL) || !Intrinsics.LJI(this.LLJJL, c1h4e.LLJJL)) {
            return false;
        }
        TuxImageModel tuxImageModel = this.LLJJIJIIJIL;
        TuxImageModel tuxImageModel2 = c1h4e.LLJJIJIIJIL;
        if (tuxImageModel == null) {
            if (tuxImageModel2 != null) {
                return false;
            }
        } else {
            if (tuxImageModel2 == null) {
                return false;
            }
            ImageUrlModel imageUrlModel = tuxImageModel.imageUrlLight;
            ImageUrlModel imageUrlModel2 = tuxImageModel2.imageUrlLight;
            if (imageUrlModel == null) {
                return imageUrlModel2 == null;
            }
            if (imageUrlModel2 == null || !Intrinsics.LJI(imageUrlModel.getUri(), imageUrlModel2.getUri())) {
                return false;
            }
            List urls = imageUrlModel.getUrls();
            List urls2 = imageUrlModel2.getUrls();
            if (!Intrinsics.LJI(urls != null ? Integer.valueOf(urls.size()) : null, urls2 != null ? Integer.valueOf(urls2.size()) : null)) {
                return false;
            }
            if (urls != null && urls2 != null) {
                int size = urls.size();
                for (int i = 0; i < size; i++) {
                    if (!Intrinsics.LJI(ListProtector.get(urls, i), ListProtector.get(urls2, i))) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode;
        ImageUrlModel imageUrlModel;
        String str = this.LL;
        int iHashCode2 = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        TuxImageModel tuxImageModel = this.LLJJIJIIJIL;
        if (tuxImageModel == null || (imageUrlModel = tuxImageModel.imageUrlLight) == null) {
            iHashCode = 0;
        } else {
            String uri = imageUrlModel.getUri();
            List urls = imageUrlModel.getUrls();
            iHashCode = (urls != null ? urls.hashCode() : 0) + ((uri != null ? uri.hashCode() : 0) * 31);
        }
        int i = (iHashCode3 + iHashCode) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (i + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (num != null ? num.hashCode() : 0)) * 31) + this.LLJJJJ) * 31;
        String str5 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (str6 != null ? str6.hashCode() : 0)) * 31;
        BulletinStyleTextModel bulletinStyleTextModel = this.LLJJL;
        return iHashCode8 + (bulletinStyleTextModel != null ? bulletinStyleTextModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentContentItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userAvatar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", commentLanguage=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", textModel=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
