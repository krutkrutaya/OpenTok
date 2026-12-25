package X;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRP implements InterfaceC310861IhU {
    public final C02LM LL;
    public final Aweme LLJJIJI;
    public final 09OK LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final boolean LLJJJ;
    public final FragmentManager LLJJJIL;
    public View LLJJJJ;
    public Animator LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1099));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(462));
    public final 02zH LLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(461));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1101));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(464));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1104));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1102));

    public C1IRP(09OK r3, C02LM c02lm, Aweme aweme, ViewGroup viewGroup, boolean z, FragmentManager fragmentManager) {
        this.LL = c02lm;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = z;
        this.LLJJJIL = fragmentManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ() {
        /*
            r2 = this;
            X.02zH r0 = r2.LLJLILLLLZIIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r1 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService) r1
            if (r1 == 0) goto L30
            X.02zH r0 = r2.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L1a
            java.lang.String r0 = ""
        L1a:
            X.03gQ r0 = r1.LIZ(r0)
            if (r0 == 0) goto L30
            java.lang.Object r0 = r0.getValue()
            X.0TW7 r0 = (X.C0TW7) r0
            if (r0 == 0) goto L30
            X.0PfK r1 = r0.LIZ
        L2a:
            X.0PfK r0 = X.0PfK.SUCCESSFUL
            if (r1 != r0) goto L32
            r0 = 1
            return r0
        L30:
            r1 = 0
            goto L2a
        L32:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IRP.LIZ():boolean");
    }

    public final void LIZIZ(InteractStickerStruct interactStickerStruct, PointF pointF, int i, Function0<Unit> function0) {
        09P0 r1;
        03KJ r12 = new 03KJ();
        IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpi$default(IToolsBusinessService.class, false, false, false, 14, null);
        if (iToolsBusinessService != null) {
            iToolsBusinessService.showTip(this.LL, interactStickerStruct, pointF, i, new AwS556S0100000_35_I1(r12, (03KJ<06FY>) 500), new AwS407S0200000_35_I1(function0, r12, 84));
        }
        09OK r0 = this.LLJJIJIIJIL;
        if (r0 == null || (r1 = r0.LJIILIIL) == null) {
            return;
        }
        interactStickerStruct.getType();
        r1.LIZJ(true);
    }

    @Override // X.InterfaceC310861IhU
    public final void ie(FrameLayout frameLayout, InteractStickerStruct interactStickerStruct) {
        Integer numValueOf;
        ((0A1H) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ("SocialAvatarStickerClickListener", "initConsumption");
        if (!((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            this.LLJJJJ = frameLayout;
            return;
        }
        List interactStickerStructs = this.LLJJIJI.getInteractStickerStructs();
        if (interactStickerStructs == null || (numValueOf = Integer.valueOf(interactStickerStructs.indexOf(interactStickerStruct))) == null || numValueOf.intValue() != 0) {
            return;
        }
        09OK r0 = this.LLJJIJIIJIL;
        09P9 r3 = r0 != null ? r0.LJIJI : null;
        0A1H r2 = (0A1H) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("interactiveEmojiNoticeParams=");
        sbLIZ.append(r3);
        r2.LIZ("SocialAvatarStickerClickListener", C753602y4.LIZIZ(sbLIZ));
        if (r3 == null || r3.LIZ != 5) {
            return;
        }
        0A1H r22 = (0A1H) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("reactionListManager=");
        sbLIZ2.append(this.LLJLLIL.getValue());
        r22.LIZ("SocialAvatarStickerClickListener", C753602y4.LIZIZ(sbLIZ2));
        C1IR3 c1ir3 = (C1IR3) this.LLJLLIL.getValue();
        if (c1ir3 != null) {
            c1ir3.LIZ(C1IRQ.LIZ(r3));
        }
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v18, types: [X.1IRX] */
    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        String str;
        List<String> expression;
        if (interactStickerStruct.getSocialAvatarStickerStruct() == null) {
            return false;
        }
        if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            LIZIZ(interactStickerStruct, pointF, 2131827800, new AwS525S0100000_35_I1(this, 1100));
        } else {
            SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) PluggableExtentionKt.pluggableSpi$default(SocialAvatarAccess.class, false, false, false, 14, null);
            if (socialAvatarAccess != null && socialAvatarAccess.LIZLLL()) {
                if (080l.LJJIJIL(this.LLJJIJI)) {
                    QuickDMEventParam quickDMEventParam = new QuickDMEventParam("feed", "social_avatar_sticker", this.LLJJIJI.getAid(), AwemeExtKt.getAuthorUid(this.LLJJIJI), String.valueOf(0ANz.LJIIIZ(this.LLJJIJI.getAuthor())), EnumC309701Ifc.CLICK, null, null, false, false, false, 8096);
                    0AUf r6 = 0AUf.LIZJ;
                    C02LM c02lm = this.LL;
                    FragmentManager supportFragmentManager = this.LLJJJIL;
                    if (supportFragmentManager == null) {
                        supportFragmentManager = c02lm.getSupportFragmentManager();
                    }
                    Aweme aweme = this.LLJJIJI;
                    r6.LJFF(c02lm, (View) null, supportFragmentManager, quickDMEventParam, aweme, aweme.getAuthor(), "social_avatar_sticker", "feed", "", !this.LLJJJ, new 0AJZ() { // from class: X.1IRO
                        public final void Mp() {
                            this.LL.getClass();
                            07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
                        }

                        public final void hs(EnumC320471Iwz enumC320471Iwz, String str2) {
                            this.LL.getClass();
                            07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
                        }
                    }, AFwS166S0000000_35_I1.get$arr$(463), (C1IRX) new InterfaceC319321Iv8() { // from class: X.1IRX
                        @Override // X.InterfaceC319321Iv8
                        public final void LIZ(View view, CharSequence charSequence) {
                        }

                        @Override // X.InterfaceC319321Iv8
                        public final void LIZIZ() {
                        }

                        @Override // X.InterfaceC319321Iv8
                        public final void LIZJ(SetSticker setSticker) {
                            C1IRY c1iry;
                            UrlModel urlModel;
                            UrlModel urlModel2;
                            UrlModel urlModel3;
                            String aid = this.LIZ.LLJJIJI.getAid();
                            if (aid == null || (c1iry = (C1IRY) this.LIZ.LLJLL.getValue()) == null) {
                                return;
                            }
                            Long stickerId = setSticker.getStickerId();
                            List expressions = setSticker.getExpressions();
                            List urlList = null;
                            List listLLIIL = expressions != null ? 03SI.LLIIL(expressions) : null;
                            StickerUrlStruct staticUrl = setSticker.getStaticUrl();
                            List urlList2 = (staticUrl == null || (urlModel3 = staticUrl.lowResolutionUrl) == null) ? null : urlModel3.getUrlList();
                            StickerUrlStruct staticUrl2 = setSticker.getStaticUrl();
                            List urlList3 = (staticUrl2 == null || (urlModel2 = staticUrl2.midResolutionUrl) == null) ? null : urlModel2.getUrlList();
                            StickerUrlStruct staticUrl3 = setSticker.getStaticUrl();
                            if (staticUrl3 != null && (urlModel = staticUrl3.highResolutionUrl) != null) {
                                urlList = urlModel.getUrlList();
                            }
                            c1iry.LIZ(aid, new SocialAvatarStickerStruct(stickerId, listLLIIL, urlList2, urlList3, urlList));
                        }
                    }, (String) null, (Integer) null, (Integer) null, false, false, false, (Fragment) null, (Map) null, (String) null, (String) null);
                    boolean zLIZ = LIZ();
                    063X r7 = new 063X();
                    r7.LJI("enter_from", "click_social_avatar_sticker", 063x.LIZ);
                    r7.LIZJ(zLIZ ? 1 : 0, "has_social_avatar_sticker");
                    047M.LJIIZILJ("story_interaction_page", r7.LIZ);
                    if (!0Ker.LJ().getBoolean("has_consumed_sticker_tap_intro_text", false)) {
                        0gRa.LIZ.setValue(Boolean.TRUE);
                        0Ker.LJ().storeBoolean("has_consumed_sticker_tap_intro_text", true);
                    }
                } else if (LIZ()) {
                    LIZIZ(interactStickerStruct, pointF, 2131827801, new AwS407S0200000_35_I1(this, interactStickerStruct, 85));
                } else {
                    LIZIZ(interactStickerStruct, pointF, 2131827802, new AwS525S0100000_35_I1(this, 1103));
                }
            }
        }
        boolean zBooleanValue = ((Boolean) this.LLJLIL.getValue()).booleanValue();
        SocialAvatarStickerStruct socialAvatarStickerStruct = interactStickerStruct.getSocialAvatarStickerStruct();
        if (socialAvatarStickerStruct == null || (expression = socialAvatarStickerStruct.getExpression()) == null || (str = (String) 03SI.LJJLIIIIJ(expression)) == null) {
            str = "";
        }
        0fVp.LJJ(this.LLJJIJI, "click", str, zBooleanValue, 080l.LJJIJIL(this.LLJJIJI));
        return true;
    }
}
