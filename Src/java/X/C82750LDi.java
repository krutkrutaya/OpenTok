package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82750LDi implements 054R {
    public final List<EnumC82840LDr> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Drawable LLJJJIL;
    public final Function1<View, Unit> LLJJJJ;
    public final Function1<View, Unit> LLJJJJJIL;
    public final Drawable LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final Long LLJLL;
    public final 039i<? extends UISlotAssem> LLJLLIL;
    public final boolean LLJLLL;
    public final 0Nr0 LLJZ;
    public final List<Integer> LLJZIJLIL;
    public final C97400Lo7 LLL;
    public final String LLLF;
    public final Integer LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public final InterfaceC82760LDj LLLI;
    public final Integer LLLII;
    public final Integer LLLIIII;
    public final Integer LLLIIIIL;
    public final Integer LLLIIIL;
    public final Integer LLLIIL;
    public final Integer LLLIILIL;
    public final Integer LLLIL;
    public final Integer LLLILZ;
    public final Integer LLLILZJ;
    public final Float LLLILZLLLI;
    public final boolean LLLIZZ;
    public final EnumC82810LDo LLLJ;
    public final boolean LLLJIL;
    public final boolean LLLJL;
    public final List<ImSysEmojiModel> LLLL;
    public final String LLLLII;
    public final Function1<String, Unit> LLLLIIIILLL;
    public final String LLLLIIL;
    public final String LLLLIILL;
    public final boolean LLLLIILLL;
    public final boolean LLLLIL;
    public final boolean LLLLILI;
    public final Function0<Aweme> LLLLJ;
    public final Function0<String> LLLLJI;
    public final boolean LLLLL;
    public final boolean LLLLLIL;
    public final EnumC66310Kf4 LLLLLILLIL;
    public final Function0<String> LLLLLJIL;
    public final boolean LLLLLJLJLL;

    public C82750LDi() {
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0272  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C82750LDi(java.util.List r58, boolean r59, boolean r60, int r61, int r62, android.graphics.drawable.Drawable r63, kotlin.jvm.functions.Function1 r64, kotlin.jvm.functions.Function1 r65, android.graphics.drawable.Drawable r66, java.lang.String r67, boolean r68, boolean r69, java.lang.String r70, java.lang.String r71, X.039j r72, boolean r73, X.0Nr0 r74, java.util.List r75, X.C97400Lo7 r76, java.lang.String r77, java.lang.Integer r78, boolean r79, X.InterfaceC82760LDj r80, java.lang.Integer r81, java.lang.Integer r82, java.lang.Integer r83, java.lang.Integer r84, java.lang.Integer r85, java.lang.Integer r86, java.lang.Integer r87, java.lang.Integer r88, java.lang.Integer r89, java.lang.Float r90, boolean r91, X.EnumC82810LDo r92, boolean r93, java.util.List r94, java.lang.String r95, X.1NA4 r96, java.lang.String r97, java.lang.String r98, boolean r99, boolean r100, X.1NCe r101, X.1NCd r102, boolean r103, boolean r104, X.EnumC66310Kf4 r105, X.1NCc r106, int r107, int r108) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82750LDi.<init>(java.util.List, boolean, boolean, int, int, android.graphics.drawable.Drawable, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, android.graphics.drawable.Drawable, java.lang.String, boolean, boolean, java.lang.String, java.lang.String, X.039j, boolean, X.0Nr0, java.util.List, X.0Lo7, java.lang.String, java.lang.Integer, boolean, X.0LDj, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Integer, java.lang.Float, boolean, X.0LDo, boolean, java.util.List, java.lang.String, X.1NA4, java.lang.String, java.lang.String, boolean, boolean, X.1NCe, X.1NCd, boolean, boolean, X.0Kf4, X.1NCc, int, int):void");
    }

    public final void LIZ(View view) {
        Function1<View, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            Drawable background = view.getBackground();
            if (background != null) {
                background.mutate();
            }
            function1.invoke(view);
            return;
        }
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            view.setBackground(drawable);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(this.LLJJJ, view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }

    public final Integer LIZIZ() {
        Integer num = this.LLLILZJ;
        if (num != null) {
            return num;
        }
        Integer num2 = 2131853011;
        num2.intValue();
        if (!Intrinsics.LJI(this.LLLLIIL, "comment")) {
            return num2;
        }
        return null;
    }

    public final boolean LIZJ() {
        boolean zLIZIZ = 0JbD.LIZIZ();
        if (this.LLLLL) {
            return !Intrinsics.LJI(this.LLLLIIL, "comment") || zLIZIZ;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82750LDi)) {
            return false;
        }
        C82750LDi c82750LDi = (C82750LDi) obj;
        return Intrinsics.LJI(this.LL, c82750LDi.LL) && this.LLJJIJI == c82750LDi.LLJJIJI && this.LLJJIJIIJIL == c82750LDi.LLJJIJIIJIL && this.LLJJIJIL == c82750LDi.LLJJIJIL && this.LLJJJ == c82750LDi.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c82750LDi.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82750LDi.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c82750LDi.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c82750LDi.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c82750LDi.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c82750LDi.LLJJLIIIJLLLLLLLZ && this.LLJL == c82750LDi.LLJL && Intrinsics.LJI(this.LLJLIL, c82750LDi.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c82750LDi.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c82750LDi.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c82750LDi.LLJLLIL) && this.LLJLLL == c82750LDi.LLJLLL && Intrinsics.LJI(this.LLJZ, c82750LDi.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c82750LDi.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c82750LDi.LLL) && Intrinsics.LJI(this.LLLF, c82750LDi.LLLF) && Intrinsics.LJI(this.LLLFF, c82750LDi.LLLFF) && this.LLLFFI == c82750LDi.LLLFFI && this.LLLFZ == c82750LDi.LLLFZ && Intrinsics.LJI(this.LLLI, c82750LDi.LLLI) && Intrinsics.LJI(this.LLLII, c82750LDi.LLLII) && Intrinsics.LJI(this.LLLIIII, c82750LDi.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c82750LDi.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c82750LDi.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c82750LDi.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c82750LDi.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c82750LDi.LLLIL) && Intrinsics.LJI(this.LLLILZ, c82750LDi.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c82750LDi.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c82750LDi.LLLILZLLLI) && this.LLLIZZ == c82750LDi.LLLIZZ && this.LLLJ == c82750LDi.LLLJ && this.LLLJIL == c82750LDi.LLLJIL && this.LLLJL == c82750LDi.LLLJL && Intrinsics.LJI(this.LLLL, c82750LDi.LLLL) && Intrinsics.LJI(this.LLLLII, c82750LDi.LLLLII) && Intrinsics.LJI(this.LLLLIIIILLL, c82750LDi.LLLLIIIILLL) && Intrinsics.LJI(this.LLLLIIL, c82750LDi.LLLLIIL) && Intrinsics.LJI(this.LLLLIILL, c82750LDi.LLLLIILL) && this.LLLLIILLL == c82750LDi.LLLLIILLL && this.LLLLIL == c82750LDi.LLLLIL && this.LLLLILI == c82750LDi.LLLLILI && Intrinsics.LJI(this.LLLLJ, c82750LDi.LLLLJ) && Intrinsics.LJI(this.LLLLJI, c82750LDi.LLLLJI) && this.LLLLL == c82750LDi.LLLLL && this.LLLLLIL == c82750LDi.LLLLLIL && this.LLLLLILLIL == c82750LDi.LLLLLILLIL && Intrinsics.LJI(this.LLLLLJIL, c82750LDi.LLLLLJIL) && this.LLLLLJLJLL == c82750LDi.LLLLLJLJLL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31;
        Drawable drawable = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (drawable == null ? 0 : drawable.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<View, Unit> function12 = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Drawable drawable2 = this.LLJJJJLIIL;
        int iHashCode5 = (((((((((((iHashCode4 + (drawable2 == null ? 0 : drawable2.hashCode())) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31;
        Long l = this.LLJLL;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        039i<? extends UISlotAssem> r0 = this.LLJLLIL;
        int iHashCode7 = (((iHashCode6 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJLLL)) * 31;
        0Nr0 r02 = this.LLJZ;
        int iHashCode8 = (iHashCode7 + (r02 == null ? 0 : r02.hashCode())) * 31;
        List<Integer> list = this.LLJZIJLIL;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        C97400Lo7 c97400Lo7 = this.LLL;
        int iHashCode10 = (iHashCode9 + (c97400Lo7 == null ? 0 : c97400Lo7.hashCode())) * 31;
        String str = this.LLLF;
        int iHashCode11 = (iHashCode10 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLLFF;
        int iHashCode12 = (((((((iHashCode11 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLLFFI)) * 31) + 00fM.T2(this.LLLFZ)) * 31) + this.LLLI.hashCode()) * 31;
        Integer num2 = this.LLLII;
        int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLLIIII;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLLIIIIL;
        int iHashCode15 = (iHashCode14 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLLIIIL;
        int iHashCode16 = (iHashCode15 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LLLIIL;
        int iHashCode17 = (iHashCode16 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LLLIILIL;
        int iHashCode18 = (iHashCode17 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.LLLIL;
        int iHashCode19 = (iHashCode18 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.LLLILZ;
        int iHashCode20 = (iHashCode19 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Integer num10 = this.LLLILZJ;
        int iHashCode21 = (iHashCode20 + (num10 == null ? 0 : num10.hashCode())) * 31;
        Float f = this.LLLILZLLLI;
        int iHashCode22 = (((((((((iHashCode21 + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LLLIZZ)) * 31) + this.LLLJ.hashCode()) * 31) + 00fM.T2(this.LLLJIL)) * 31) + 00fM.T2(this.LLLJL)) * 31;
        List<ImSysEmojiModel> list2 = this.LLLL;
        int iHashCode23 = (iHashCode22 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.LLLLII;
        int iHashCode24 = (iHashCode23 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Function1<String, Unit> function13 = this.LLLLIIIILLL;
        int iHashCode25 = (iHashCode24 + (function13 == null ? 0 : function13.hashCode())) * 31;
        String str3 = this.LLLLIIL;
        int iHashCode26 = (iHashCode25 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLLLIILL;
        int iHashCode27 = (((((((iHashCode26 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.LLLLIILLL)) * 31) + 00fM.T2(this.LLLLIL)) * 31) + 00fM.T2(this.LLLLILI)) * 31;
        Function0<Aweme> function0 = this.LLLLJ;
        int iHashCode28 = (iHashCode27 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<String> function02 = this.LLLLJI;
        int iHashCode29 = (((((iHashCode28 + (function02 == null ? 0 : function02.hashCode())) * 31) + 00fM.T2(this.LLLLL)) * 31) + 00fM.T2(this.LLLLLIL)) * 31;
        EnumC66310Kf4 enumC66310Kf4 = this.LLLLLILLIL;
        int iHashCode30 = (iHashCode29 + (enumC66310Kf4 == null ? 0 : enumC66310Kf4.hashCode())) * 31;
        Function0<String> function03 = this.LLLLLJIL;
        return ((iHashCode30 + (function03 != null ? function03.hashCode() : 0)) * 31) + 00fM.T2(this.LLLLLJLJLL);
    }

    public final String toString() {
        return "StickerPanelConfig(panelList=" + this.LL + ", newEmojiSendEnabled=" + this.LLJJIJI + ", newEmojiTabBarHidden=" + this.LLJJIJIIJIL + ", panelBackgroundColorRes=" + this.LLJJIJIL + ", tabBackgroundColorRes=" + this.LLJJJ + ", tabBackgroundDrawable=" + this.LLJJJIL + ", stickerTabBackgroundBinder=" + this.LLJJJJ + ", stickerPanelContainerBinder=" + this.LLJJJJJIL + ", tabSelectedNewDesign=" + this.LLJJJJLIIL + ", vmKey=" + this.LLJJL + ", showIconTab=" + this.LLJJLIIIJLLLLLLLZ + ", showFixedTabEntrance=" + this.LLJL + ", enterFrom=" + this.LLJLIL + ", enterMethod=" + this.LLJLILLLLZIIL + ", storyId=" + this.LLJLL + ", panelHandleAssem=" + this.LLJLLIL + ", trackPanelShowEvent=" + this.LLJLLL + ", enterUseStickerSetEvent=" + this.LLJZ + ", allowedStickerTypes=" + this.LLJZIJLIL + ", chatCommonData=" + this.LLL + ", conversationId=" + this.LLLF + ", conversationType=" + this.LLLFF + ", showAiMojiBannerCell=" + this.LLLFFI + ", showSimpleToastInSearchPanel=" + this.LLLFZ + ", showMixStudioEntrance=" + this.LLLI + ", stickerPanelTabHeight=" + this.LLLII + ", customEmojiTabTopPadding=" + this.LLLIIII + ", stickerTitleTopPadding=" + this.LLLIIIIL + ", stickerTitleBottomPadding=" + this.LLLIIIL + ", tabIconMargin=" + this.LLLIIL + ", stickerStorePanelHeight=" + this.LLLIILIL + ", stickerReportPanelHeight=" + this.LLLIL + ", stickerAddFavCustomToastText=" + this.LLLILZ + ", stickerRemoveFavCustomToastText=" + this.LLLILZJ + ", stickerItemCornerRadius=" + this.LLLILZLLLI + ", stickerTabLocationOpt=" + this.LLLIZZ + ", panelMode=" + this.LLLJ + ", isNav2Edge=" + this.LLLJIL + ", enableRecentEmoji=" + this.LLLJL + ", defaultEmojiList=" + this.LLLL + ", searchScene=" + this.LLLLII + ", panelLoadFailListener=" + this.LLLLIIIILLL + ", creationScene=" + this.LLLLIIL + ", bizType=" + this.LLLLIILL + ", showPanelActionButtons=" + this.LLLLIILLL + ", showPanelSendButton=" + this.LLLLIL + ", useArrowUpSendButton=" + this.LLLLILI + ", awemeProvider=" + this.LLLLJ + ", enterFromProvider=" + this.LLLLJI + ", enableUgcSetCreation=" + this.LLLLL + ", shouldShowLightInteractionBanner=" + this.LLLLLIL + ", newEmojiEnterFrom=" + this.LLLLLILLIL + ", searchInputProvider=" + this.LLLLLJIL + ", enableStickerRecap=" + this.LLLLLJLJLL + ')';
    }
}
