package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIcon;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256761GcQ implements 06Kn, 054R {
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
    public final 084X<List<MobileEffectIcon>> LLLFFI;
    public final 084X<String> LLLFZ;
    public final 084X<Boolean> LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C256761GcQ(boolean z, String str, String str2, UrlModel urlModel, String str3, EditImage editImage, Boolean bool, 084X<? extends AbstractC256521Gc2> r10, 084X<? extends 13wY> r11, EffectHint effectHint, 084X<? extends Pair<Object, ? extends EnumC257251GdD>> r13, 084X<Object> r14, boolean z2, String str4, String str5, 07Pa<? extends List<AMEPublishCampaignItem>> r18, long j, float f, 084X<EditImage> r22, 084X<EditImage> r23, Pair<Float, Float> pair, 084X<? extends Pair<? extends EnumC257251GdD, Boolean>> r25, 084X<? extends List<MobileEffectIcon>> r26, 084X<String> r27, 084X<Boolean> r28) {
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
        this.LLLFFI = r26;
        this.LLLFZ = r27;
        this.LLLI = r28;
    }

    public static C256761GcQ LIZ(C256761GcQ c256761GcQ, String str, Boolean bool, 084X r34, 084X r35, 084X r36, 084X r37, 084X r38, 084X r39, 084X r40, 084X r41, int i) {
        084X r0 = r41;
        084X r2 = r39;
        String str2 = str;
        084X r3 = r38;
        084X r7 = r37;
        084X r8 = r36;
        084X r1 = r40;
        084X r23 = r35;
        084X r22 = r34;
        Boolean bool2 = bool;
        boolean z = (i & 1) != 0 ? c256761GcQ.LL : false;
        if ((i & 2) != 0) {
            str2 = c256761GcQ.LLJJIJI;
        }
        String str3 = (i & 4) != 0 ? c256761GcQ.LLJJIJIIJIL : null;
        UrlModel urlModel = (i & 8) != 0 ? c256761GcQ.LLJJIJIL : null;
        String str4 = (i & 16) != 0 ? c256761GcQ.LLJJJ : null;
        EditImage editImage = (i & 32) != 0 ? c256761GcQ.LLJJJIL : null;
        if ((i & 64) != 0) {
            bool2 = c256761GcQ.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r22 = c256761GcQ.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r23 = c256761GcQ.LLJJJJLIIL;
        }
        EffectHint effectHint = (i & 512) != 0 ? c256761GcQ.LLJJL : null;
        084X<Pair<Object, EnumC257251GdD>> r25 = (i & 1024) != 0 ? c256761GcQ.LLJJLIIIJLLLLLLLZ : null;
        084X<Object> r26 = (i & 2048) != 0 ? c256761GcQ.LLJL : null;
        boolean z2 = (i & 4096) != 0 ? c256761GcQ.LLJLIL : false;
        String str5 = (i & 8192) != 0 ? c256761GcQ.LLJLILLLLZIIL : null;
        String str6 = (i & 16384) != 0 ? c256761GcQ.LLJLL : null;
        07Pa<List<AMEPublishCampaignItem>> r10 = (32768 & i) != 0 ? c256761GcQ.LLJLLIL : null;
        long j = (65536 & i) != 0 ? c256761GcQ.LLJLLL : 0L;
        float f = (131072 & i) != 0 ? c256761GcQ.LLJZ : 0.0f;
        if ((262144 & i) != 0) {
            r8 = c256761GcQ.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            r7 = c256761GcQ.LLL;
        }
        Pair<Float, Float> pair = (1048576 & i) != 0 ? c256761GcQ.LLLF : null;
        if ((2097152 & i) != 0) {
            r3 = c256761GcQ.LLLFF;
        }
        if ((4194304 & i) != 0) {
            r2 = c256761GcQ.LLLFFI;
        }
        if ((8388608 & i) != 0) {
            r1 = c256761GcQ.LLLFZ;
        }
        if ((i & 16777216) != 0) {
            r0 = c256761GcQ.LLLI;
        }
        c256761GcQ.getClass();
        return new C256761GcQ(z, str2, str3, urlModel, str4, editImage, bool2, r22, r23, effectHint, r25, r26, z2, str5, str6, r10, j, f, r8, r7, pair, r3, r2, r1, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256761GcQ)) {
            return false;
        }
        C256761GcQ c256761GcQ = (C256761GcQ) obj;
        return this.LL == c256761GcQ.LL && Intrinsics.LJI(this.LLJJIJI, c256761GcQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c256761GcQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c256761GcQ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c256761GcQ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c256761GcQ.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c256761GcQ.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c256761GcQ.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c256761GcQ.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c256761GcQ.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c256761GcQ.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c256761GcQ.LLJL) && this.LLJLIL == c256761GcQ.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c256761GcQ.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c256761GcQ.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c256761GcQ.LLJLLIL) && this.LLJLLL == c256761GcQ.LLJLLL && Float.compare(this.LLJZ, c256761GcQ.LLJZ) == 0 && Intrinsics.LJI(this.LLJZIJLIL, c256761GcQ.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c256761GcQ.LLL) && Intrinsics.LJI(this.LLLF, c256761GcQ.LLLF) && Intrinsics.LJI(this.LLLFF, c256761GcQ.LLLFF) && Intrinsics.LJI(this.LLLFFI, c256761GcQ.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c256761GcQ.LLLFZ) && Intrinsics.LJI(this.LLLI, c256761GcQ.LLLI);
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
        int iHashCode12 = (iHashCode11 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<List<MobileEffectIcon>> r08 = this.LLLFFI;
        int iHashCode13 = (iHashCode12 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<String> r09 = this.LLLFZ;
        return ((iHashCode13 + (r09 != null ? r09.hashCode() : 0)) * 31) + this.LLLI.hashCode();
    }

    public final String toString() {
        return "EffectEditStateV2(on=" + this.LL + ", effectName=" + this.LLJJIJI + ", author=" + this.LLJJIJIIJIL + ", effectEditImage=" + this.LLJJIJIL + ", effectPublishImage=" + this.LLJJJ + ", editedImage=" + this.LLJJJIL + ", loading=" + this.LLJJJJ + ", effectUpdateResultEvent=" + this.LLJJJJJIL + ", uiEvent=" + this.LLJJJJLIIL + ", effectHint=" + this.LLJJL + ", autoIconEvent=" + this.LLJJLIIIJLLLLLLLZ + ", hintTipsWindowEvent=" + this.LLJL + ", isAutoGenIcon=" + this.LLJLIL + ", campaignId=" + this.LLJLILLLLZIIL + ", campaignBindMethod=" + this.LLJLL + ", campaignListState=" + this.LLJLLIL + ", effectZipPackageSize=" + this.LLJLLL + ", aigcEffectCoverPosPercent=" + this.LLJZ + ", femaleIconImage=" + this.LLJZIJLIL + ", maleIconImage=" + this.LLL + ", aigcEffectCoverPtsPair=" + this.LLLF + ", categoryIconLoading=" + this.LLLFF + ", iconRequestEvent=" + this.LLLFFI + ", iconTipEvent=" + this.LLLFZ + ", iconHasChange=" + this.LLLI + ')';
    }
}
