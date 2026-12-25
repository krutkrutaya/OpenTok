package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256751GcP implements 06Kn, 054R {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final String LLJJJ;
    public final EditImage LLJJJIL;
    public final Boolean LLJJJJ;
    public final 084X<AbstractC256521Gc2> LLJJJJJIL;
    public final 084X<13wY> LLJJJJLIIL;
    public final EffectHint LLJJL;
    public final 084X<Pair<Object, EnumC257251GdD>> LLJJLIIIJLLLLLLLZ;
    public final 084X<Object> LLJL;
    public final boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final 07Pa<List<AMEPublishCampaignItem>> LLJLLIL;
    public final long LLJLLL;
    public final float LLJZ;
    public final 084X<EditImage> LLJZIJLIL;
    public final 084X<EditImage> LLL;
    public final Pair<Float, Float> LLLF;
    public final 084X<Pair<EnumC257251GdD, Boolean>> LLLFF;

    public C256751GcP(String str, String str2, UrlModel urlModel, String str3, EffectHint effectHint, String str4, String str5, int i) {
        this(true, str, str2, urlModel, str3, null, null, null, null, (i & 512) != 0 ? null : effectHint, null, null, false, (i & 8192) != 0 ? "" : str4, (i & 16384) != 0 ? "automatic" : str5, (32768 & i) != 0 ? 07SG.LIZ : null, (65536 & i) != 0 ? -1L : 0L, (131072 & i) != 0 ? 1.0f : 0.0f, null, null, (i & 1048576) != 0 ? new Pair(Float.valueOf(1.0f), Float.valueOf(1.0f)) : null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C256751GcP(boolean z, String str, String str2, UrlModel urlModel, String str3, EditImage editImage, Boolean bool, 084X<? extends AbstractC256521Gc2> r10, 084X<? extends 13wY> r11, EffectHint effectHint, 084X<? extends Pair<Object, ? extends EnumC257251GdD>> r13, 084X<Object> r14, boolean z2, String str4, String str5, 07Pa<? extends List<AMEPublishCampaignItem>> r18, long j, float f, 084X<EditImage> r22, 084X<EditImage> r23, Pair<Float, Float> pair, 084X<? extends Pair<? extends EnumC257251GdD, Boolean>> r25) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = str3;
        this.LLJJJIL = editImage;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = r11;
        this.LLJJL = effectHint;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = r14;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
        this.LLJLLIL = r18;
        this.LLJLLL = j;
        this.LLJZ = f;
        this.LLJZIJLIL = r22;
        this.LLL = r23;
        this.LLLF = pair;
        this.LLLFF = r25;
    }

    public static C256751GcP LIZ(C256751GcP c256751GcP, String str, EditImage editImage, Boolean bool, 084X r29, 084X r30, EffectHint effectHint, String str2, String str3, 07Pa r34, long j, 084X r37, 084X r38, Pair pair, 084X r40, int i) {
        084X r2 = r38;
        07Pa r7 = r34;
        Boolean bool2 = bool;
        String str4 = str3;
        long j2 = j;
        EditImage editImage2 = editImage;
        String str5 = str2;
        EffectHint effectHint2 = effectHint;
        084X r0 = r40;
        String str6 = str;
        084X r18 = r30;
        Pair pair2 = pair;
        084X r19 = r29;
        084X r3 = r37;
        boolean z = (i & 1) != 0 ? c256751GcP.LL : false;
        if ((i & 2) != 0) {
            str6 = c256751GcP.LLJJIJI;
        }
        String str7 = (i & 4) != 0 ? c256751GcP.LLJJIJIIJIL : null;
        UrlModel urlModel = (i & 8) != 0 ? c256751GcP.LLJJIJIL : null;
        String str8 = (i & 16) != 0 ? c256751GcP.LLJJJ : null;
        if ((i & 32) != 0) {
            editImage2 = c256751GcP.LLJJJIL;
        }
        if ((i & 64) != 0) {
            bool2 = c256751GcP.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r19 = c256751GcP.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r18 = c256751GcP.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            effectHint2 = c256751GcP.LLJJL;
        }
        084X<Pair<Object, EnumC257251GdD>> r11 = (i & 1024) != 0 ? c256751GcP.LLJJLIIIJLLLLLLLZ : null;
        084X<Object> r10 = (i & 2048) != 0 ? c256751GcP.LLJL : null;
        boolean z2 = (i & 4096) != 0 ? c256751GcP.LLJLIL : false;
        if ((i & 8192) != 0) {
            str5 = c256751GcP.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            str4 = c256751GcP.LLJLL;
        }
        if ((32768 & i) != 0) {
            r7 = c256751GcP.LLJLLIL;
        }
        if ((65536 & i) != 0) {
            j2 = c256751GcP.LLJLLL;
        }
        float f = (131072 & i) != 0 ? c256751GcP.LLJZ : 0.0f;
        if ((262144 & i) != 0) {
            r3 = c256751GcP.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            r2 = c256751GcP.LLL;
        }
        if ((1048576 & i) != 0) {
            pair2 = c256751GcP.LLLF;
        }
        if ((i & 2097152) != 0) {
            r0 = c256751GcP.LLLFF;
        }
        c256751GcP.getClass();
        return new C256751GcP(z, str6, str7, urlModel, str8, editImage2, bool2, r19, r18, effectHint2, r11, r10, z2, str5, str4, r7, j2, f, r3, r2, pair2, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256751GcP)) {
            return false;
        }
        C256751GcP c256751GcP = (C256751GcP) obj;
        return this.LL == c256751GcP.LL && Intrinsics.LJI(this.LLJJIJI, c256751GcP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c256751GcP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c256751GcP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c256751GcP.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c256751GcP.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c256751GcP.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c256751GcP.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c256751GcP.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c256751GcP.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c256751GcP.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c256751GcP.LLJL) && this.LLJLIL == c256751GcP.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c256751GcP.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c256751GcP.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c256751GcP.LLJLLIL) && this.LLJLLL == c256751GcP.LLJLLL && Float.compare(this.LLJZ, c256751GcP.LLJZ) == 0 && Intrinsics.LJI(this.LLJZIJLIL, c256751GcP.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c256751GcP.LLL) && Intrinsics.LJI(this.LLLF, c256751GcP.LLLF) && Intrinsics.LJI(this.LLLFF, c256751GcP.LLLFF);
    }

    public final int hashCode() {
        int iT2 = ((((C128000fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIL;
        int iHashCode = (iT2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        EditImage editImage = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (editImage == null ? 0 : editImage.hashCode())) * 31;
        Boolean bool = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        084X<AbstractC256521Gc2> r0 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<13wY> r02 = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        EffectHint effectHint = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (effectHint == null ? 0 : effectHint.hashCode())) * 31;
        084X<Pair<Object, EnumC257251GdD>> r03 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<Object> r04 = this.LLJL;
        int iHashCode9 = (((((((((((((iHashCode8 + (r04 == null ? 0 : r04.hashCode())) * 31) + C128000fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL.hashCode()) * 31) + C128000fM.S2(this.LLJLLL)) * 31) + Float.floatToIntBits(this.LLJZ)) * 31;
        084X<EditImage> r05 = this.LLJZIJLIL;
        int iHashCode10 = (iHashCode9 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<EditImage> r06 = this.LLL;
        int iHashCode11 = (((iHashCode10 + (r06 == null ? 0 : r06.hashCode())) * 31) + this.LLLF.hashCode()) * 31;
        084X<Pair<EnumC257251GdD, Boolean>> r07 = this.LLLFF;
        return iHashCode11 + (r07 != null ? r07.hashCode() : 0);
    }

    public final String toString() {
        return "EffectEditState(on=" + this.LL + ", effectName=" + this.LLJJIJI + ", author=" + this.LLJJIJIIJIL + ", effectEditImage=" + this.LLJJIJIL + ", effectPublishImage=" + this.LLJJJ + ", editedImage=" + this.LLJJJIL + ", loading=" + this.LLJJJJ + ", effectUpdateResultEvent=" + this.LLJJJJJIL + ", uiEvent=" + this.LLJJJJLIIL + ", effectHint=" + this.LLJJL + ", autoIconEvent=" + this.LLJJLIIIJLLLLLLLZ + ", hintTipsWindowEvent=" + this.LLJL + ", isAutoGenIcon=" + this.LLJLIL + ", campaignId=" + this.LLJLILLLLZIIL + ", campaignBindMethod=" + this.LLJLL + ", campaignListState=" + this.LLJLLIL + ", effectZipPackageSize=" + this.LLJLLL + ", aigcEffectCoverPosPercent=" + this.LLJZ + ", femaleIconImage=" + this.LLJZIJLIL + ", maleIconImage=" + this.LLL + ", aigcEffectCoverPtsPair=" + this.LLLF + ", categoryIconLoading=" + this.LLLFF + ')';
    }
}
