package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04tK;
import X.07Az;
import X.07c8;
import X.08At;
import X.08YI;
import X.09RX;
import X.0K9o;
import X.0Tzj;
import X.C1567312hr;
import X.C1603612ni;
import X.C1606812oE;
import X.EnumC1603112nd;
import X.EnumC1606912oF;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S473S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StoryMixStudioButtonComponent extends BaseCellSlotComponent<StoryMixStudioButtonComponent> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0480  */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Lt(X.02LM r34, android.view.View r35, X.03z4 r36) {
        /*
            Method dump skipped, instructions count: 1169
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio.StoryMixStudioButtonComponent.Lt(X.02LM, android.view.View, X.03z4):java.lang.Object");
    }

    public final int contentLayoutId() {
        return 2131566467;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_standard_button", true, new AwS518S0100000_28_I1(this, 1411));
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.12oE, android.view.View] */
    public final void onViewCreated(View view) {
        02LM r10;
        String str;
        super.onViewCreated(view);
        ?? r1 = (C1606812oE) view.findViewById(2131366502);
        if (r1 != 0) {
            C1606812oE.LJJLIL(r1, EnumC1606912oF.REMIX);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterfrom: ");
            08YI r4 = ((ReusedAssem) this).cellProxy;
            Object[] objArr = 0;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r4 != null ? r4.LL : null)).baseFeedPageParams;
            sbLIZ.append(baseFeedPageParams != null ? baseFeedPageParams.eventType : null);
            02y4.LIZIZ(sbLIZ);
            08YI r42 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r42 != null ? r42.LL : null)).baseFeedPageParams;
            if (Intrinsics.LJI(baseFeedPageParams2 != null ? baseFeedPageParams2.eventType : null, "social_avatar_alive_complete") && (r10 = 04tK.LIZ(this)) != null) {
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                08YI r43 = ((ReusedAssem) this).cellProxy;
                User author = ((VideoItemParams) (r43 != null ? r43.LL : null)).getAweme().getAuthor();
                String strLJJIJIL = imChatService.LJJIJIL(author != null ? author.getUid() : null);
                MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) PluggableExtentionKt.pluggableSpi$default(MixStudioStatusRepository.class, false, false, false, 14, (Object) null);
                if (mixStudioStatusRepository != null) {
                    mixStudioStatusRepository.LJII();
                }
                MixStudioLauncher mixStudioLauncher = (MixStudioLauncher) PluggableExtentionKt.pluggableSpi$default(MixStudioLauncher.class, false, false, false, 14, (Object) null);
                int i = 0;
                int i2 = 1;
                if (mixStudioLauncher != null) {
                    EnumC1603112nd enumC1603112nd = EnumC1603112nd.SOCIAL_AVATAR_STICKER_PANEL;
                    08YI r44 = ((ReusedAssem) this).cellProxy;
                    BaseFeedPageParams baseFeedPageParams3 = ((VideoItemParams) (r44 != null ? r44.LL : null)).baseFeedPageParams;
                    if (baseFeedPageParams3 == null || (str = baseFeedPageParams3.eventType) == null) {
                        str = "";
                    }
                    AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(878);
                    C1567312hr c1567312hr = MixStudioLauncher$IdAndElementConfiguration.Companion;
                    String strLIZIZ = 09RX.LIZIZ();
                    c1567312hr.getClass();
                    MixStudioLauncher$IdAndElementConfiguration mixStudioLauncher$IdAndElementConfiguration = new MixStudioLauncher$IdAndElementConfiguration(C1567312hr.LIZ(strLIZIZ, null), new MixStudioLauncher$DefaultIdConfig((String) (objArr == true ? 1 : 0), i, i2, 9), null);
                    08YI r5 = ((ReusedAssem) this).cellProxy;
                    MixStickerInfo mixStickerInfo = ((VideoItemParams) (r5 != null ? r5.LL : null)).getAweme().getMixStickerInfo();
                    mixStudioLauncher.LIZIZ(r10, strLJJIJIL, enumC1603112nd, str, aFwS158S0000000_28_I1, mixStudioLauncher$IdAndElementConfiguration, new MixStudioLauncher$GenerationConfiguration(mixStickerInfo != null && Intrinsics.LJI(mixStickerInfo.isAnimated(), Boolean.TRUE) && 0Tzj.LIZ(), false));
                }
                07Az.LIZ(new 07c8(true, false, new C1603612ni("enter_imagine_studio")));
            }
            00fM.L7(new Aj0S473S0200000_21_I1(view, this, 5), (View) r1);
        }
    }
}
