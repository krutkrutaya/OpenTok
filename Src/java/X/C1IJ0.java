package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarStoryPostStickerSettings;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@InterfaceC111680Cvs("social_avatar_anchor_sheet")
/* renamed from: X.1IJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ0 extends 12UX<TuxSheet> {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final List<String> LLJJJ;
    public final int LLJJJIL = 1;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(460));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1095));

    public C1IJ0(Context context, LifecycleOwner lifecycleOwner, boolean z, boolean z2, List<String> list) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = list;
    }

    public final void LIZIZ() {
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
    }

    public final Object LJIIJ(06oi r11) throws Resources.NotFoundException {
        List<String> listSingletonList = null;
        View viewLJLJLJ = C128000fM.LJLJLJ(r11.LIZ, 2131566298, null);
        SmartImageView smartImageViewFindViewById = viewLJLJLJ.findViewById(2131376781);
        TextView textView = (TextView) viewLJLJLJ.findViewById(2131396873);
        boolean z = false;
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJLLL = viewLJLJLJ;
        c145050QwJ.LJIIL(1);
        c145050QwJ.LIZ.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r11.LIZ);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        List<String> list = this.LLJJJ;
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) this.LLJJJJ.getValue();
        if (iSocialAvatarStoryPostService != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SocialAvatarStickerStruct socialAvatarStickerStructLIZIZ = iSocialAvatarStoryPostService.LIZIZ((String) it.next());
                if (socialAvatarStickerStructLIZIZ != null) {
                    listSingletonList = socialAvatarStickerStructLIZIZ.getMidResolutionUrl();
                    if (listSingletonList == null || listSingletonList.isEmpty()) {
                        break;
                    }
                }
            }
            z = true;
        } else {
            z = true;
        }
        if (z) {
            ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(232));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(140));
            C128000fM.U5(smartImageViewFindViewById, layoutParams);
            listSingletonList = Collections.singletonList(SocialAvatarStoryPostStickerSettings.LIZ().anchorDefaultImage);
        } else {
            ViewGroup.LayoutParams layoutParams2 = smartImageViewFindViewById.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(140));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(140));
            C128000fM.U5(smartImageViewFindViewById, layoutParams2);
        }
        0961 r0 = 09SS.LJIIIZ(new 08Sh(listSingletonList));
        r0.LJJIFFI(smartImageViewFindViewById);
        C128000fM.c3(r0);
        textView.setText(this.LL.getString(this.LLJJIJIIJIL ? 2131827791 : this.LLJJIJIL ? 2131827797 : 2131827794));
        TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131367720);
        031L r6 = viewLJLJLJ.findViewById(2131387679);
        031L r5 = viewLJLJLJ.findViewById(2131391440);
        if (this.LLJJIJIIJIL) {
            r6.setText(this.LL.getString(2131827792));
            C128000fM.d9(r6, new ACListenerS94S0200000_35_I1(viewLJLJLJ, this, 36));
            if (r5 != null) {
                C128000fM.LLLLLILLIL(r5, 8);
            }
        } else {
            r6.setText(this.LL.getString(this.LLJJIJIL ? 2131827796 : 2131827793));
            C128000fM.d9(r6, new ACListenerS94S0200000_35_I1(viewLJLJLJ, this, 37));
            r5.setText(this.LL.getString(2131827795));
            C128000fM.d9(r5, new ACListenerS94S0200000_35_I1(viewLJLJLJ, this, 38));
        }
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS94S0200000_35_I1(viewLJLJLJ, this, 39));
        return tuxSheet;
    }

    public final void LJIIL() {
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, null);
        if (iSocialAvatarService != null) {
            iSocialAvatarService.LJIIIZ(new 0eVU(this.LL, "click_social_avatar_anchor", "post_social_avatar_anchor_page", (String) null, (Intent) null, (Intent) null, 0, false, false, (0cxU) null, false, (0eVX) null, (0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 524280), (0PfK) null, (Function0) null);
            0fVp.LJIIJ("click_edit_my_avatar", (String) this.LLJJJJJIL.getValue());
        }
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }

    public final void onPopupDismiss() {
        07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
    }
}
