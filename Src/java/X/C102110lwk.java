package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102110lwk implements C07QX {
    public final String LL;
    public final UrlModel LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Long LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final ShareInfo LLJJL;

    public C102110lwk() {
        this(null, null, null, null, null, 0, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C102110lwk(MixStruct mixStruct, String str, String str2, String str3) {
        String mixName = mixStruct.getMixName();
        UrlModel icon = mixStruct.getIcon();
        MixStatisStruct statis = mixStruct.getStatis();
        this(mixName, icon, statis != null ? Integer.valueOf(statis.getTotal()) : null, mixStruct.mixId, mixStruct.getLastAddVideoTimestamp(), mixStruct.getMixLabel(), str, str2, str3, mixStruct.getShareInfo());
    }

    public C102110lwk(String str, UrlModel urlModel, Integer num, String str2, Long l, int i, String str3, String str4, String str5, ShareInfo shareInfo) {
        this.LL = str;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
        this.LLJJJ = l;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = shareInfo;
    }

    public static C102110lwk LIZ(C102110lwk c102110lwk, String str, UrlModel urlModel, Integer num, Long l, int i, ShareInfo shareInfo, int i2) {
        int i3 = i;
        ShareInfo shareInfo2 = shareInfo;
        Integer num2 = num;
        Long l2 = l;
        UrlModel urlModel2 = urlModel;
        String str2 = str;
        if ((i2 & 1) != 0) {
            str2 = c102110lwk.LL;
        }
        if ((i2 & 2) != 0) {
            urlModel2 = c102110lwk.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            num2 = c102110lwk.LLJJIJIIJIL;
        }
        String str3 = (i2 & 8) != 0 ? c102110lwk.LLJJIJIL : null;
        if ((i2 & 16) != 0) {
            l2 = c102110lwk.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            i3 = c102110lwk.LLJJJIL;
        }
        String str4 = (i2 & 64) != 0 ? c102110lwk.LLJJJJ : null;
        String str5 = (i2 & 128) != 0 ? c102110lwk.LLJJJJJIL : null;
        String str6 = (i2 & 256) != 0 ? c102110lwk.LLJJJJLIIL : null;
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            shareInfo2 = c102110lwk.LLJJL;
        }
        return new C102110lwk(str2, urlModel2, num2, str3, l2, i3, str4, str5, str6, shareInfo2);
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C102110lwk)) {
            return false;
        }
        C102110lwk c102110lwk = (C102110lwk) c07qx;
        return Intrinsics.LJI(c102110lwk.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c102110lwk.LL, this.LL) && Intrinsics.LJI(c102110lwk.LLJJJ, this.LLJJJ) && Intrinsics.LJI(c102110lwk.LLJJIJIIJIL, this.LLJJIJIIJIL) && c102110lwk.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c102110lwk.LLJJIJI, this.LLJJIJI);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (c07qx instanceof C102110lwk) {
            return Intrinsics.LJI(((C102110lwk) c07qx).LLJJIJIL, this.LLJJIJIL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102110lwk)) {
            return false;
        }
        C102110lwk c102110lwk = (C102110lwk) obj;
        return Intrinsics.LJI(this.LL, c102110lwk.LL) && Intrinsics.LJI(this.LLJJIJI, c102110lwk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102110lwk.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c102110lwk.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c102110lwk.LLJJJ) && this.LLJJJIL == c102110lwk.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c102110lwk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c102110lwk.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c102110lwk.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c102110lwk.LLJJL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C102110lwk)) {
            return null;
        }
        C102110lwk c102110lwk = (C102110lwk) c07qx;
        boolean z = !Intrinsics.LJI(c102110lwk.LLJJIJI, this.LLJJIJI);
        boolean z2 = !Intrinsics.LJI(c102110lwk.LL, this.LL);
        boolean z3 = !Intrinsics.LJI(c102110lwk.LLJJIJIIJIL, this.LLJJIJIIJIL);
        boolean z4 = c102110lwk.LLJJJIL != this.LLJJJIL;
        Integer num = c102110lwk.LLJJIJIIJIL;
        return new 0fXk(z, z2, z3, z4, (num != null && num.intValue() == 0) || !Intrinsics.LJI(c102110lwk.LLJJJ, this.LLJJJ));
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LLJJJ;
        int iHashCode5 = (((iHashCode4 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJIL) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        ShareInfo shareInfo = this.LLJJL;
        return iHashCode7 + (shareInfo != null ? shareInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManagePlaylistItem(playlistName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", partCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", playlistId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lastUpdateTime=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
