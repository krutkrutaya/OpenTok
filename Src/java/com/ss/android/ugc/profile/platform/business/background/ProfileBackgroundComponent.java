package com.ss.android.ugc.profile.platform.business.background;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03K8;
import X.03KJ;
import X.03M1;
import X.03Sb;
import X.03UB;
import X.03e4;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049X;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.06BL;
import X.084X;
import X.08dJ;
import X.0961;
import X.09SS;
import X.0BWs;
import X.0IRx;
import X.0IRz;
import X.0Mpj;
import X.0TW7;
import X.0V2N;
import X.0YMO;
import X.0YbH;
import X.0Yew;
import X.0YsB;
import X.0aYi;
import X.0cKV;
import X.0cKX;
import X.0cxR;
import X.0eXd;
import X.0eZJ;
import X.0eZg;
import X.0ea7;
import X.0ev5;
import X.0fNr;
import X.0fNs;
import X.0fNt;
import X.0fNu;
import X.0fNv;
import X.0fNx;
import X.0fNy;
import X.0fO0;
import X.0fOy;
import X.0fVf;
import X.0fWb;
import X.0fXi;
import X.0fgq;
import X.14ZG;
import X.14ZH;
import X.14ZJ;
import X.1Dr7;
import X.1JBA;
import X.1JBG;
import X.1MD5;
import X.1W7f;
import X.1atE;
import X.C0KK4;
import X.C0L0B;
import X.C0L1B;
import X.C0L1J;
import X.C0L57;
import X.C0L58;
import X.C0L59;
import X.C0L5A;
import X.C0L5C;
import X.C0L5E;
import X.C0LGC;
import X.C0LGE;
import X.C68440KiV;
import X.C68460KiX;
import X.C78780KzB;
import X.C78800KzD;
import X.C78980KzV;
import X.C79610L1g;
import X.C82120LAx;
import X.EnumC63790Kb0;
import X.InterfaceC58020KGf;
import X.InterfaceC60550KPy;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.profile.business.avatar.IAvatarAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileBackgroundComponent extends BaseUIComponent implements IProfileBackgroundAbility, C0L1B {
    public static final float[] a = {0.0f, 0.3f, 0.6f, 1.0f};
    public static final float[] b = {0.1f, 0.1f, 1.0f, 1.0f};
    public static volatile Boolean c;
    public ProfileBgBizData LLLFZ;
    public FrameLayout LLLI;
    public FrameLayout LLLII;
    public int LLLIIII;
    public FrameLayout LLLIIL;
    public FrameLayout LLLIILIL;
    public SmartImageView LLLIL;
    public SmartImageView LLLILZ;
    public FrameLayout LLLILZJ;
    public SmartImageView LLLILZLLLI;
    public SmartImageView LLLIZZ;
    public 040a LLLJ;
    public String LLLJIL;
    public Long LLLJL;
    public SmartImageView LLLL;
    public SmartImageView LLLLII;
    public 040a LLLLIIIILLL;
    public 1W7f LLLLIILL;
    public 0fgq LLLLIILLL;
    public boolean LLLLIL;
    public 0fNv LLLLILI;
    public View LLLLJ;
    public 040a LLLLL;
    public boolean LLLLLIL;
    public List<String> LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public int LLLLLLJ;
    public View LLLLLLL;
    public View LLLLLLLLL;
    public TuxNavBar LLLLLLLLLL;
    public 08dJ LLLLLLLZIL;
    public float LLLLLLZZ;
    public Drawable LLLLLZIL;
    public Drawable LLLLLZL;
    public Drawable LLLLZ;
    public View LLLLZI;
    public 0BWs LLLLZIL;
    public 03UB LLLLZLL;
    public 14ZJ LLLLZLLIL;
    public FrameLayout LLLLZLLLI;
    public 14ZG LLLZ;
    public boolean LLLZI;
    public long LLLZIIL;
    public String LLLZIL;
    public String LLLZL;
    public Runnable LLLZLL;
    public boolean LLLZLZ;
    public int LLLZZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public boolean LLZL;
    public boolean LLZLI;
    public 040a LLZLL;
    public C0L5C LLZLLIL;
    public C0L5E LLZLLLL;
    public boolean LLLIIIIL = true;
    public boolean LLLIIIL = true;
    public final 0cKX LLLLIIL = new 0cKX(this);
    public final 0Yew LLLLJI = new 0Yew(this);
    public final List<0YsB> LLLLLLZ = new ArrayList();
    public final boolean LLLLLZ = ((Boolean) 0fVf.LIZ.getValue()).booleanValue();
    public boolean LLLZZIL = true;
    public boolean LLZ = true;
    public final C0L58 LLZZ = new C0L57() { // from class: X.0L58
        @Override // X.C0L57
        public final void LIZ(List<String> list) {
            C0LGE.LJ("ProfileBackgroundComponent", "Received background update notification from global listener", C0LGC.OTHERS, "");
            this.LIZ.Hu(list);
        }

        @Override // X.C0L57
        public final void LIZIZ(SocialAvatarBgInfo socialAvatarBgInfo) {
            ProfileBackgroundComponent profileBackgroundComponent = this.LIZ;
            if (!profileBackgroundComponent.LLJJLIIIJLLLLLLLZ || profileBackgroundComponent.LLJJJJLIIL == null) {
                return;
            }
            if (socialAvatarBgInfo != null) {
                0fOy.LIZ.getClass();
                if (0fOy.LJI()) {
                    this.LIZ.fv(socialAvatarBgInfo);
                    return;
                }
            }
            this.LIZ.Yt();
        }
    };
    public final 055q LLZZJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, "profile_background"));
    public final 02zH LLZZLLIL = 02zF.LIZJ(new C0L59(this));
    public final List<InterfaceC60550KPy> LLZZZIL = new ArrayList();
    public final C0L5A LLZZZZ = new InterfaceC58020KGf() { // from class: X.0L5A
        @Override // X.InterfaceC58020KGf
        public final void onScroll(int i, int i2) {
            INavbarBaseAbility iNavbarBaseAbility;
            TuxNavBar tuxNavBarCQ1;
            if (this.LL.DP0()) {
                this.LL.Bv(i);
                this.LL.tv(Integer.valueOf(i));
                ProfileBackgroundComponent profileBackgroundComponent = this.LL;
                if (profileBackgroundComponent.LLLZZ <= 0) {
                    profileBackgroundComponent.wu().getClass();
                    profileBackgroundComponent.LLLZZ = (int) (C0KK4.LJFF() * 0.272f);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkStickyState, currentY = ");
                    sbLIZ.append(i);
                    sbLIZ.append(", stickyThreshold = ");
                    sbLIZ.append(profileBackgroundComponent.LLLZZ);
                    C0LGE.LIZIZ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
                }
                boolean z = i >= profileBackgroundComponent.LLLZZ;
                if (z != profileBackgroundComponent.LLLZLZ) {
                    profileBackgroundComponent.LLLZLZ = z;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("notifyStickyStateChanged: isSticky=");
                    sbLIZ2.append(z);
                    C0LGE.LJ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ2), C0LGC.OTHERS, "");
                    Iterator it = ((ArrayList) profileBackgroundComponent.LLZZZIL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC60550KPy) it.next()).o4(z);
                    }
                }
                ProfileBackgroundComponent profileBackgroundComponent2 = this.LL;
                profileBackgroundComponent2.getClass();
                Fragment fragmentLJI = 04tK.LJI(profileBackgroundComponent2);
                if (fragmentLJI == null || (iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), INavbarBaseAbility.class, (String) null)) == null || (tuxNavBarCQ1 = iNavbarBaseAbility.CQ1()) == null) {
                    return;
                }
                if (z) {
                    00fM.z5(tuxNavBarCQ1, 1.0f);
                    return;
                }
                profileBackgroundComponent2.wu().getClass();
                float fLJFF = C0KK4.LJFF();
                if (fLJFF > 0.0f) {
                    00fM.z5(tuxNavBarCQ1, 03K8.LJ(i / fLJFF, 0.0f, 1.0f));
                }
            }
        }

        @Override // X.InterfaceC58020KGf
        public final boolean onScrollEnd() {
            return false;
        }

        @Override // X.InterfaceC58020KGf
        public final void onScrolled(float f, float f2) {
        }
    };

    public static boolean Fu() {
        Integer num;
        Boolean bool;
        if (C78980KzV.LIZIZ() && (bool = c) != null) {
            return bool.booleanValue();
        }
        FeatureServiceManager.Companion.getClass();
        boolean z = false;
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_bytebench", 0, 2, (Object) null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "overall_score_level", (JSONObject) null, "profile_background", (ReturnCode) null, 10, (Object) null) : null;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLowerDevice score: ");
        sbLIZ.append(feature$default);
        06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
        if ((feature$default instanceof Integer) && (num = (Integer) feature$default) != null && num.intValue() == 0) {
            z = true;
        }
        if (C78980KzV.LIZIZ()) {
            c = Boolean.valueOf(z);
        }
        return z;
    }

    public static float Ju(View view, float f, float[] fArr, float[] fArr2) {
        if (view != null && view.getVisibility() == 0 && view.getHeight() != 0) {
            float top = ((f - view.getTop()) - view.getTranslationY()) / view.getHeight();
            if (top >= 0.0f) {
                if (top <= 1.0f) {
                    int i = -1;
                    int length = fArr.length - 1;
                    if (length >= 0) {
                        while (true) {
                            int i2 = length - 1;
                            if (fArr[length] > top) {
                                if (i2 < 0) {
                                    break;
                                }
                                length = i2;
                            } else {
                                i = length;
                                break;
                            }
                        }
                    }
                    int iLJFF = 03K8.LJFF(i, 0, fArr.length - 2);
                    int i3 = iLJFF + 1;
                    float f2 = fArr[i3];
                    float f3 = fArr[iLJFF];
                    float f4 = f2 - f3;
                    float fLJ = f4 > 0.0f ? 03K8.LJ((top - f3) / f4, 0.0f, 1.0f) : 1.0f;
                    float f5 = fArr2[iLJFF];
                    return (f5 + ((fArr2[i3] - f5) * fLJ)) * view.getAlpha();
                }
            }
        }
        return 0.0f;
    }

    public static ProfileBgBizData Lu(String str) {
        try {
            return (ProfileBgBizData) C0L1J.LIZ(str, ProfileBgBizData.class);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseComponentBizData failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0 A[PHI: r7
  0x00a0: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:36:0x009d, B:22:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0YFP fu(com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData r14) {
        /*
            r13 = 0
            if (r14 == 0) goto Lb5
            com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo r4 = r14.getProfileBgInfo()
            com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo r3 = r14.getSocialAvatarBgInfo()
            if (r4 != 0) goto La7
            if (r3 == 0) goto Lb5
            r5 = 0
        L10:
            if (r14 == 0) goto L18
            java.lang.Boolean r6 = r14.getAutoPlay()
            if (r6 != 0) goto L28
        L18:
            if (r4 == 0) goto La5
            com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo r0 = r4.getVideoInfo()
            if (r0 == 0) goto La5
            boolean r0 = r0.getAutoPlay()
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L28:
            if (r4 == 0) goto L9c
            com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo r0 = r4.getVideoInfo()
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAwemeInfo()
            if (r0 == 0) goto L9c
            java.lang.String r7 = r0.getAid()
        L3a:
            com.ss.android.ugc.profile.platform.base.data.ProfileBgVideoInfo r0 = r4.getVideoInfo()
            if (r0 == 0) goto La0
            float r2 = r0.getOffsetYRatio()
            r1 = 0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r1 = X.03K8.LJ(r2, r1, r0)
            r0 = 10000(0x2710, float:1.4013E-41)
            float r0 = (float) r0
            float r1 = r1 * r0
            int r0 = (int) r1
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L54:
            java.util.List r9 = r4.getImageUrlList()
        L58:
            if (r14 == 0) goto L9a
            java.lang.Integer r10 = r14.getBackgroundChoice()
        L5e:
            if (r3 == 0) goto Lad
            java.util.List r11 = r3.getImageUrlList()
            java.lang.Long r12 = r3.getSceneId()
            java.util.List r1 = r3.getOutfitItems()
            if (r1 == 0) goto Laf
            java.util.ArrayList r13 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r13.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L7d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.profile.platform.base.data.SocialAvatarOutfitItem r0 = (com.ss.android.ugc.profile.platform.base.data.SocialAvatarOutfitItem) r0
            java.lang.Long r2 = r0.getItemId()
            java.lang.Integer r1 = r0.getSlot()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r13.add(r0)
            goto L7d
        L9a:
            r10 = r13
            goto L5e
        L9c:
            r7 = r13
            if (r4 == 0) goto La0
            goto L3a
        La0:
            r8 = r13
            if (r4 != 0) goto L54
            r9 = r13
            goto L58
        La5:
            r6 = r13
            goto L28
        La7:
            int r5 = r4.getMediaType()
            goto L10
        Lad:
            r11 = r13
            r12 = r13
        Laf:
            X.0YFP r4 = new X.0YFP
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r4
        Lb5:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.fu(com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData):X.0YFP");
    }

    public static void ov(03UB r4, String str, String str2) {
        0IRx r0 = new 0IRx();
        r0.LIZ = str;
        1Dr7 r1 = new 1Dr7(r0);
        r1.LIZLLL = Collections.singletonList(str2);
        0IRx r3 = r1.LIZ();
        1JBA r2 = r3.LIZ();
        r2.LIZ(1JBG.VIDEO);
        1atE r12 = r2.LIZIZ;
        r12.LIZIZ = false;
        r12.LJJ = true;
        r2.LIZ.LJ = r2;
        r4.stop();
        r4.LJFF(new 0IRz(r3).LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.PaintDrawable su(com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent r6, final float[] r7, float[] r8, int r9) {
        /*
            r0 = r9 & 1
            if (r0 == 0) goto L6
            float[] r7 = X.C68440KiV.LIZ
        L6:
            r0 = r9 & 2
            if (r0 == 0) goto Lc
            float[] r8 = X.C68440KiV.LIZIZ
        Lc:
            android.content.Context r1 = r6.getContext()
            if (r1 == 0) goto L4f
            X.02zH r0 = X.C0KL4.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4b
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
        L23:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L4f
            int r6 = r0.intValue()
        L2d:
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            r0 = 0
            r5.element = r0
            int r4 = r7.length
            int[] r3 = new int[r4]
            r2 = 0
        L39:
            if (r2 >= r4) goto L51
            r1 = r8[r2]
            r0 = 255(0xff, float:3.57E-43)
            float r0 = (float) r0
            float r1 = r1 * r0
            int r0 = (int) r1
            int r0 = X.00eu.LJIIL(r6, r0)
            r3[r2] = r0
            int r2 = r2 + 1
            goto L39
        L4b:
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            goto L23
        L4f:
            r6 = -1
            goto L2d
        L51:
            r5.element = r3
            android.graphics.drawable.PaintDrawable r1 = new android.graphics.drawable.PaintDrawable
            r1.<init>()
            android.graphics.drawable.shapes.RectShape r0 = new android.graphics.drawable.shapes.RectShape
            r0.<init>()
            r1.setShape(r0)
            X.0KiW r0 = new X.0KiW
            r0.<init>()
            r1.setShaderFactory(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.su(com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent, float[], float[], int):android.graphics.drawable.PaintDrawable");
    }

    public final void Av() {
        ProfileBgBizData profileBgBizData;
        ProfileBgInfo profileBgInfo;
        boolean autoPlay;
        FrameLayout frameLayout;
        Boolean autoPlay2;
        if ((this.LLJJLIIIJLLLLLLLZ ? this.LLZ : this.LLLZZIL) && mv() == null) {
            FrameLayout frameLayout2 = this.LLLILZJ;
            if ((frameLayout2 == null || frameLayout2.getVisibility() != 0) && (profileBgBizData = this.LLLFZ) != null && (profileBgInfo = profileBgBizData.getProfileBgInfo()) != null && profileBgInfo.isVideo()) {
                ProfileBgBizData profileBgBizData2 = this.LLLFZ;
                if (profileBgBizData2 == null || (autoPlay2 = profileBgBizData2.getAutoPlay()) == null) {
                    ProfileBgVideoInfo videoInfo = profileBgInfo.getVideoInfo();
                    autoPlay = videoInfo != null ? videoInfo.getAutoPlay() : true;
                } else {
                    autoPlay = autoPlay2.booleanValue();
                }
                if (this.LLJJLIIIJLLLLLLLZ) {
                    if (!autoPlay) {
                        return;
                    }
                } else if (Fu() || !autoPlay) {
                    return;
                }
                if (!this.LLLZI || this.LLLZIL == null) {
                    hv(profileBgInfo);
                    return;
                }
                03UB r0 = this.LLLLZLL;
                if (r0 == null || (frameLayout = this.LLLIIL) == null) {
                    return;
                }
                iu(frameLayout);
                r0.resume();
                Zu(frameLayout, this.LLLZIIL);
            }
        }
    }

    public final void Bu(boolean z) {
        1W7f r1 = this.LLLLIILL;
        if (r1 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(r1, this.LLLLJI);
        r1.animate().cancel();
        0fNs r3 = new 0fNs(r1, this);
        if (z && r1.getVisibility() == 0) {
            r1.animate().alpha(0.0f).setDuration(300L).withEndAction(new 0YMO(r3)).start();
        } else {
            r3.invoke();
        }
    }

    public final void Bv(int i) {
        FrameLayout frameLayout = this.LLLI;
        if (frameLayout == null) {
            return;
        }
        wu().getClass();
        float fLJ = ((this.LLLLLZ ? 03K8.LJ(this.LLLLLLZZ, 0.0f, frameLayout.getResources().getDisplayMetrics().density * 147.6f) : 0.0f) / C0KK4.LJ()) + 1.0f;
        frameLayout.setPivotX(frameLayout.getWidth() / 2.0f);
        frameLayout.setPivotY(0.0f);
        00fM.rc(frameLayout, fLJ);
        00fM.Sc(frameLayout, fLJ);
        00fM.Jd(frameLayout, -i);
    }

    public final void Cu(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LLLJIL = null;
        this.LLLJL = null;
        040a r0 = this.LLLLIIIILLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        FrameLayout frameLayout = this.LLLILZJ;
        SmartImageView smartImageView = this.LLLL;
        if (smartImageView != null && frameLayout != null) {
            00fM.LJJJJZI(smartImageView, frameLayout);
        }
        SmartImageView smartImageView2 = this.LLLLII;
        if (smartImageView2 != null && frameLayout != null) {
            00fM.LJJJJZI(smartImageView2, frameLayout);
        }
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLLLIL = false;
        boolean z2 = z && gu();
        if (this.LLLLLL) {
            this.LLLLLL = false;
            if (!this.LLLLLJIL) {
                Bu(z2);
            }
        }
        FrameLayout frameLayout2 = this.LLLILZJ;
        if (frameLayout2 == null) {
            return;
        }
        frameLayout2.animate().cancel();
        SmartImageView smartImageView3 = this.LLLIZZ;
        if (smartImageView3 != null && (viewPropertyAnimatorAnimate = smartImageView3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        SmartImageView smartImageView4 = this.LLLIZZ;
        if (smartImageView4 != null) {
            00fM.Wd(smartImageView4, 0.0f);
        }
        Su();
        if (z && frameLayout2.getVisibility() == 0 && gu()) {
            frameLayout2.animate().alpha(0.0f).setDuration(350L).withEndAction(new 0aYi(frameLayout2)).start();
        } else {
            00fM.LJLLL(8, frameLayout2);
            00fM.S4(frameLayout2, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final boolean DP0() {
        ProfileBgBizData profileBgBizData;
        ProfileBgInfo profileBgInfo;
        return (!this.LLLLLJIL && mv() == null && ((profileBgBizData = this.LLLFZ) == null || (profileBgInfo = profileBgBizData.getProfileBgInfo()) == null || !profileBgInfo.hasBackground())) ? false : true;
    }

    public final void Dv(boolean z) {
        Context context;
        Integer numLIZJ;
        SmartImageView smartImageView = this.LLLIL;
        if (smartImageView != null) {
            int iIntValue = 0;
            if (z && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100604, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            smartImageView.setBackgroundColor(iIntValue);
        }
    }

    public final void Gu(boolean z) {
        Fragment fragmentLJI;
        View view;
        View viewFindViewById;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyBackgroundChanged: hasBackground=");
        sbLIZ.append(z);
        C0LGE.LJ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        if (!z) {
            Wu();
        } else if (!(!((ArrayList) this.LLLLLLZ).isEmpty()) && (fragmentLJI = 04tK.LJI(this)) != null && (view = fragmentLJI.getView()) != null && (viewFindViewById = view.findViewById(2131389406)) != null) {
            ViewParent parent = viewFindViewById.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                while (viewGroup != null) {
                    ((ArrayList) this.LLLLLLZ).add(new 0YsB(viewGroup, viewGroup.getClipChildren(), viewGroup.getClipToPadding()));
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                    if (viewGroup == view) {
                        break;
                    }
                    ViewParent parent2 = viewGroup.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        break;
                    } else {
                        viewGroup = (ViewGroup) parent2;
                    }
                }
            }
        }
        Iterator it = ((ArrayList) this.LLZZZIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC60550KPy) it.next()).um(z);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final void Hr() {
        FrameLayout frameLayout;
        boolean zLIZIZ = C78980KzV.LIZIZ();
        if (zLIZIZ && !xu() && !this.LLLZI && !this.LLZILL && !this.LLZL) {
            this.LLLFZ = null;
            Gu(false);
            return;
        }
        if (zLIZIZ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearBackground isBizDataParsing=");
            sbLIZ.append(this.LLZLI);
            06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
        } else {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateComponentUIAndData isBizDataParsing ");
            sbLIZ2.append(Log.getStackTraceString(new Throwable()));
            06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJJLIIIJLLLLLLLZ || zLIZIZ) {
            LJLIL();
        } else {
            pv();
        }
        FrameLayout frameLayout2 = this.LLLIIL;
        int i3 = 8;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLLIILIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        SmartImageView smartImageView = this.LLLIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLLIL;
        if (smartImageView2 != null) {
            smartImageView2.setImageDrawable((Drawable) null);
        }
        Cu(false);
        if (zLIZIZ || C78980KzV.LIZJ()) {
            SmartImageView smartImageView3 = this.LLLILZ;
            if (smartImageView3 != null) {
                00fM.LLF(8, smartImageView3);
            }
            SmartImageView smartImageView4 = this.LLLILZ;
            if (smartImageView4 != null) {
                smartImageView4.setImageDrawable((Drawable) null);
            }
            View view = this.LLLLLLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLLZI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        lu();
        Dv(false);
        FrameLayout frameLayout4 = this.LLLI;
        if (frameLayout4 != null) {
            if (C78980KzV.LIZJ() && this.LLJJLIIIJLLLLLLLZ && C78980KzV.LJFF(true)) {
                i3 = 0;
            }
            00fM.LJLLL(i3, frameLayout4);
        }
        if (this.LLLLLJIL && (frameLayout = this.LLLI) != null) {
            00fM.LJLLL(0, frameLayout);
        }
        if (!zLIZIZ || this.LLZILL) {
            Yu();
        }
        this.LLLFZ = null;
        Gu(false);
    }

    public final void Hu(List<String> list) {
        if (!C78980KzV.LIZIZ() || this.LLJJLIIIJLLLLLLLZ) {
            C0LGE.LIZIZ("ProfileBackgroundComponent", "onBackgroundComplete");
            ProfileBgInfo profileBgInfo = new ProfileBgInfo();
            profileBgInfo.setMediaType(1);
            profileBgInfo.setImageUrlList(list != null ? new ArrayList(list) : null);
            if (C78980KzV.LIZJ()) {
                ProfileBgBizData profileBgBizData = this.LLLFZ;
                if (profileBgBizData == null) {
                    profileBgBizData = new ProfileBgBizData();
                }
                profileBgBizData.setProfileBgInfo(profileBgInfo);
                this.LLLFZ = profileBgBizData;
                this.LLJLIL = profileBgBizData;
                vu();
                sv();
                FrameLayout frameLayout = this.LLLI;
                if (frameLayout != null) {
                    00fM.LJLLL(0, frameLayout);
                }
                Gu(true);
            }
            dv(profileBgInfo);
        }
    }

    @Override // X.C0L1B
    public final void I7() {
        C0LGE.LJ("ProfileBackgroundComponent", "onAvatarComplete", C0LGC.OTHERS, "");
        0Mpj.LIZLLL(new 0ev5(this));
    }

    public final void LJLIL() {
        this.LLLZIIL++;
        this.LLLZIL = null;
        this.LLLZL = null;
        iu(this.LLLIIL);
        03UB r1 = this.LLLLZLL;
        if (r1 != null) {
            r1.stop();
            14ZG r0 = this.LLLZ;
            if (r0 != null) {
                r1.LJJJ(r0);
            }
            14ZJ r02 = this.LLLLZLLIL;
            if (r02 != null) {
                r1.LJIIJ(r02);
            }
            r1.release();
        }
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
        this.LLLZI = false;
    }

    public final void Nu(n nVar, boolean z) {
        LifecycleCoroutineScope lifecycleScope;
        this.LLZLI = true;
        040a r0 = this.LLZLL;
        040a r8 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ProfileBgBizData profileBgBizData = this.LLLFZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) != null) {
            r8 = 040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0cKV(nVar, this, z, profileBgBizData, (03z4) null), 2);
        }
        this.LLZLL = r8;
    }

    public final void Pu(View view, TuxTextView tuxTextView) {
        RelativeLayout.LayoutParams layoutParams;
        int iLJFF;
        INavbarBaseAbility iNavbarBaseAbility;
        if (tuxTextView.getParent() != view) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        TuxNavBar tuxNavBarCQ1 = null;
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(tuxTextView.getHeight());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(28));
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById == null && (tuxNavBarFindViewById = this.LLLLLLLLLL) == null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), INavbarBaseAbility.class, (String) null)) != null) {
                tuxNavBarCQ1 = iNavbarBaseAbility.CQ1();
            }
        } else {
            tuxNavBarCQ1 = tuxNavBarFindViewById;
        }
        if (tuxNavBarCQ1 == null || tuxNavBarCQ1.getHeight() == 0) {
            wu().getClass();
            iLJFF = (C0KK4.LJFF() - iIntValue) / 2;
        } else {
            int[] iArr = new int[2];
            tuxNavBarCQ1.getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            iLJFF = (((iArr[1] - iArr2[1]) + (tuxNavBarCQ1.getHeight() / 2)) + 05Bb.LIZJ(04BV.LIZIZ(28))) - (iIntValue / 2);
        }
        int i = iLJFF >= 0 ? iLJFF : 0;
        if (layoutParams.topMargin != i) {
            layoutParams.topMargin = i;
            00fM.U5(tuxTextView, layoutParams);
        }
    }

    public final void Qu() {
        Long lValueOf;
        1W7f r6 = this.LLLLIILL;
        if (r6 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(r6, this.LLLLJI);
        if (this.LLLLLJIL) {
            r6.setText(0eZg.LIZ(r6.getContext()));
            Long l = 0eZg.LIZJ;
            if (l != null) {
                long jLongValue = l.longValue() - SystemClock.elapsedRealtime();
                if (jLongValue < 0 || jLongValue <= 0 || (lValueOf = Long.valueOf(((jLongValue - 1) % 1000) + 1)) == null) {
                    return;
                }
                HandlerHook.viewPostDelay(r6, this.LLLLJI, lValueOf.longValue());
            }
        }
    }

    public final void Su() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        View view = this.LLLLLLL;
        if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        View view2 = this.LLLLLLL;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLLLZI;
        if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view4 = this.LLLLZI;
        if (view4 != null) {
            00fM.R4(view4, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        C78800KzD c78800KzD;
        C78800KzD c78800KzD2;
        084X<Boolean> r0;
        boolean z = true;
        if (this.LLJJLIIIJLLLLLLLZ) {
            ProfilePlatformViewModel profilePlatformViewModelJt = jt();
            this.LLZ = !((profilePlatformViewModelJt == null || (c78800KzD2 = (C78800KzD) profilePlatformViewModelJt.getState()) == null || (r0 = c78800KzD2.LL) == null) ? false : ((Boolean) r0.LIZ).booleanValue());
            ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
            if (profilePlatformViewModelJt2 != null) {
                profilePlatformViewModelJt2.Ya3(new C68460KiX(this));
                return;
            }
            return;
        }
        ProfilePlatformViewModel profilePlatformViewModelJt3 = jt();
        if (profilePlatformViewModelJt3 != null && (c78800KzD = (C78800KzD) profilePlatformViewModelJt3.getState()) != null) {
            z = c78800KzD.LLL;
        }
        this.LLLZZIL = z;
        ProfilePlatformViewModel profilePlatformViewModelJt4 = jt();
        if (profilePlatformViewModelJt4 != null) {
            profilePlatformViewModelJt4.ab3(new 14ZH(this));
        }
    }

    public final void Tu() {
        String str;
        03UB r0;
        FrameLayout frameLayout;
        String str2 = this.LLLZIL;
        if (str2 == null || (str = this.LLLZL) == null || (r0 = this.LLLLZLL) == null || (frameLayout = this.LLLIIL) == null) {
            return;
        }
        iu(frameLayout);
        ov(r0, str2, str);
        Zu(frameLayout, this.LLLZIIL);
    }

    public final void Uu() {
        FrameLayout frameLayout = this.LLLII;
        if (frameLayout != null) {
            frameLayout.setClipChildren(this.LLLIIIIL);
            frameLayout.setClipToPadding(this.LLLIIIL);
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.height = this.LLLIIII;
            00fM.Y5(frameLayout, layoutParams);
        }
        this.LLLII = null;
    }

    public final void Wu() {
        for (0YsB r2 : this.LLLLLLZ) {
            r2.LIZ.setClipChildren(r2.LIZIZ);
            r2.LIZ.setClipToPadding(r2.LIZJ);
        }
        ((ArrayList) this.LLLLLLZ).clear();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            getHost();
            if (parent != this) {
                ViewParent parent2 = view.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
                View containerView = getContainerView();
                if (!(containerView instanceof FrameLayout) || (frameLayout = (FrameLayout) containerView) == null) {
                    return;
                }
                if (this.LLLLLZ) {
                    if (this.LLLII != frameLayout) {
                        Uu();
                        this.LLLIIII = frameLayout.getLayoutParams().height;
                        this.LLLIIIIL = frameLayout.getClipChildren();
                        this.LLLIIIL = frameLayout.getClipToPadding();
                        this.LLLII = frameLayout;
                    }
                    float f = frameLayout.getResources().getDisplayMetrics().density * 147.6f;
                    wu().getClass();
                    float fLJ = (f / C0KK4.LJ()) + 1.0f;
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    wu().getClass();
                    layoutParams.height = (int) Math.ceil(C0KK4.LJFF() * fLJ);
                    00fM.Y5(frameLayout, layoutParams);
                    frameLayout.setClipToPadding(false);
                }
                frameLayout.setClipChildren(!this.LLLLLZ);
                frameLayout.addView(view);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x011c  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.Yt():void");
    }

    public final void Yu() {
        Wu();
        View view = this.LLLLLLLLL;
        if (view != null) {
            view.setBackground(this.LLLLLZIL);
        }
        TuxNavBar tuxNavBar = this.LLLLLLLLLL;
        if (tuxNavBar != null) {
            tuxNavBar.setBackground(this.LLLLLZL);
        }
        08dJ r1 = this.LLLLLLLZIL;
        if (r1 != null) {
            r1.setBackground(this.LLLLZ);
        }
        this.LLZILL = false;
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final void Yw1(InterfaceC60550KPy interfaceC60550KPy) {
        if (((ArrayList) this.LLZZZIL).contains(interfaceC60550KPy)) {
            return;
        }
        ((ArrayList) this.LLZZZIL).add(interfaceC60550KPy);
    }

    public final void Zu(FrameLayout frameLayout, long j) {
        03KJ r0 = new 03KJ();
        0eXd r2 = new 0eXd(this, j, r0);
        r0.element = r2;
        this.LLLZLL = r2;
        HandlerHook.viewPostDelay(frameLayout, r2, 15000L);
    }

    public final void au() {
        View view;
        if (C78980KzV.LIZIZ() && !this.LLZL && (view = this.LLLLZI) != null && Build.VERSION.SDK_INT >= 31) {
            wu().getClass();
            wu().getClass();
            view.setRenderEffect(RenderEffect.createBlurEffect(100.0f, 100.0f, Shader.TileMode.CLAMP));
            this.LLZL = true;
        }
    }

    public final void av() {
        02LM context;
        02LM r4;
        Fragment fragmentLJI;
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        if (!z || !C78980KzV.LJFF(z) || (context = getContainerView().getContext()) == null || !(context instanceof 02LM) || (r4 = context) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        0ea7 r3 = 0ea7.LIZ;
        String string = r4.getString(2131848638);
        0fNy r6 = new 0fNy(this, fragmentLJI);
        0fO0 r7 = new 0fO0(this, fragmentLJI);
        0eZJ r0 = 0eZJ.LIZ;
        0fNx r2 = new 0fNx(this);
        r0.getClass();
        0ea7.LIZ(r3, r4, string, r6, r7, (Function0) null, "personal_homepage", "Click Social Avatar Edit Action Sheet", 0eZJ.LIZIZ(3, r4, "personal_homepage", r2), 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0088  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.ct():void");
    }

    public final void du() {
        RelativeLayout relativeLayout;
        TuxNavBar tuxNavBar;
        Fragment fragmentLJI;
        INavbarBaseAbility iNavbarBaseAbility;
        ViewGroup viewGroup;
        View view;
        View view2 = this.LLLLIILL;
        if (view2 == null) {
            return;
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        View viewFindViewById = (fragmentLJI2 == null || (view = fragmentLJI2.getView()) == null) ? null : view.findViewById(2131388074);
        if (!(viewFindViewById instanceof RelativeLayout) || (relativeLayout = (RelativeLayout) viewFindViewById) == null) {
            return;
        }
        if (!Intrinsics.LJI(view2.getParent(), relativeLayout)) {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view2, viewGroup);
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(14);
            00fM.U6(view2, layoutParams);
            relativeLayout.addView(view2);
        }
        view2.bringToFront();
        HandlerHook.viewPost(view2, new 0fNr(relativeLayout, view2, this));
        TuxNavBar tuxNavBarFindViewById = relativeLayout.findViewById(2131383294);
        if ((tuxNavBarFindViewById == null && (tuxNavBarFindViewById = this.LLLLLLLLLL) == null && ((fragmentLJI = 04tK.LJI(this)) == null || (iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), INavbarBaseAbility.class, (String) null)) == null || (tuxNavBarFindViewById = iNavbarBaseAbility.CQ1()) == null)) || tuxNavBarFindViewById == (tuxNavBar = this.LLLLJ)) {
            return;
        }
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLLILI;
        if (onLayoutChangeListener != null && tuxNavBar != null) {
            tuxNavBar.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.LLLLILI = null;
        this.LLLLJ = null;
        View.OnLayoutChangeListener onLayoutChangeListener2 = new 0fNv(relativeLayout, view2, this);
        tuxNavBarFindViewById.addOnLayoutChangeListener(onLayoutChangeListener2);
        this.LLLLJ = tuxNavBarFindViewById;
        this.LLLLILI = onLayoutChangeListener2;
    }

    public final void dv(ProfileBgInfo profileBgInfo) {
        if (C78980KzV.LIZIZ()) {
            LJLIL();
            SmartImageView smartImageView = this.LLLIL;
            if (smartImageView != null) {
                smartImageView.setImageDrawable((Drawable) null);
            }
            au();
        } else {
            pv();
        }
        Dv(false);
        List<String> imageUrlList = profileBgInfo.getImageUrlList();
        FrameLayout frameLayout = this.LLLILZJ;
        boolean z = (frameLayout == null || frameLayout.getVisibility() != 0 || imageUrlList == null || imageUrlList.isEmpty()) ? false : true;
        int i = this.LLLLLLJ + 1;
        this.LLLLLLJ = i;
        if (!z) {
            Cu(true);
        }
        FrameLayout frameLayout2 = this.LLLIIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLLIILIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        SmartImageView smartImageView2 = this.LLLIL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        SmartImageView smartImageView3 = this.LLLILZ;
        if (smartImageView3 != null) {
            00fM.LLF(0, smartImageView3);
        }
        View view = this.LLLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLLZI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        SmartImageView smartImageView4 = this.LLLILZ;
        if (smartImageView4 != null) {
            wu().getClass();
            00fM.J6(smartImageView4, new FrameLayout.LayoutParams(-1, C0KK4.LJ(), 48));
        }
        SmartImageView smartImageView5 = this.LLLILZ;
        if (smartImageView5 != null) {
            smartImageView5.setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        SmartImageView smartImageView6 = this.LLLILZ;
        if (smartImageView6 != null) {
            00fM.Wd(smartImageView6, 0.0f);
        }
        SmartImageView smartImageView7 = this.LLLILZ;
        if (smartImageView7 != null) {
            smartImageView7.setImageMatrix(new Matrix());
        }
        FrameLayout frameLayout4 = this.LLLIIL;
        if (frameLayout4 != null) {
            00fM.Jd(frameLayout4, 0.0f);
        }
        FrameLayout frameLayout5 = this.LLLIILIL;
        if (frameLayout5 != null) {
            00fM.Jd(frameLayout5, 0.0f);
        }
        if (z && !this.LLLLLLIL) {
            this.LLLLLLIL = true;
            gv();
        }
        0fNu r4 = new 0fNu(this, i);
        if (imageUrlList == null || imageUrlList.isEmpty()) {
            return;
        }
        try {
            0961 r1 = 09SS.LJII(new ImageUrlModel("", imageUrlList));
            r1.LJJIFFI(this.LLLILZ);
            r1.LJIIJ(new 0fNt(r4));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showImageBackground failed: ");
            sbLIZ.append(e.getMessage());
            C0LGE.LIZJ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
            r4.invoke();
        }
    }

    public final void eu(ProfileBgBizData profileBgBizData) {
        String curUserId;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        if (this.LLJJLIIIJLLLLLLLZ) {
            0fOy.LIZ.getClass();
            if (!0fOy.LIZIZ(profileBgBizData)) {
                return;
            }
        }
        this.LLLFZ = profileBgBizData;
        this.LLJLIL = profileBgBizData;
        if (!this.LLJJLIIIJLLLLLLLZ || !0cxR.LIZJ() || (curUserId = 03j7.LJFF().getCurUserId()) == null || (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) == null || !((0TW7) iSocialAvatarCreationStatusService.LIZ(curUserId).getValue()).LJIIJ || this.LLLLLIL) {
            return;
        }
        fu(this.LLLFZ);
        this.LLLLLIL = true;
        mu(iSocialAvatarCreationStatusService, curUserId);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0330  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r13) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fv(com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo r23) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.fv(com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo):void");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gu() {
        FrameLayout frameLayout = this.LLLI;
        if (frameLayout == null || !frameLayout.isShown()) {
            return false;
        }
        return Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled();
    }

    public final void gv() {
        1W7f r2;
        if (!this.LLJJLIIIJLLLLLLLZ || (r2 = this.LLLLIILL) == null || this.LLLLLJIL) {
            return;
        }
        r2.animate().cancel();
        00fM.y5(r2, 1.0f);
        r2.setText(r2.getContext().getString(2131834045));
        00fM.LLLLLZIL(r2, 0);
        this.LLLLLL = true;
        if (!this.LLLLIL) {
            0fgq r0 = this.LLLLIILLL;
            if (r0 != null) {
                r0.LJIIIZ();
            }
            this.LLLLIL = true;
        }
        du();
        tv(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void hv(com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo r18) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.hv(com.ss.android.ugc.profile.platform.base.data.ProfileBgInfo):void");
    }

    public final void iu(FrameLayout frameLayout) {
        Runnable runnable = this.LLLZLL;
        if (runnable != null && frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, runnable);
        }
        this.LLLZLL = null;
    }

    public final Rect iv() {
        SmartImageView smartImageView = this.LLLIZZ;
        if (smartImageView == null || !smartImageView.isShown()) {
            return null;
        }
        RectF rectF = new RectF();
        smartImageView.getHierarchy().LJIIJ(rectF);
        if (rectF.isEmpty()) {
            return null;
        }
        smartImageView.getLocationInWindow(new int[2]);
        rectF.offset(r2[0], r2[1]);
        Rect rect = new Rect();
        rectF.round(rect);
        return rect;
    }

    public final ClosetHeroCrop kv() {
        RectF rectF;
        RectF rectF2;
        FrameLayout frameLayout = this.LLLI;
        if (frameLayout == null || !frameLayout.isShown() || frameLayout.getHeight() <= 0) {
            return null;
        }
        Rect rect = new Rect();
        if (!frameLayout.getGlobalVisibleRect(rect)) {
            return null;
        }
        int[] iArr = new int[2];
        frameLayout.getLocationInWindow(iArr);
        float f = iArr[1];
        float fMin = Math.min(frameLayout.getHeight() + f, rect.bottom);
        float[] fArr = new float[25];
        float[] fArr2 = new float[25];
        int i = 0;
        while (true) {
            float fJu = 0.0f;
            if (i >= 25) {
                break;
            }
            float height = ((frameLayout.getHeight() * i) / 24.0f) + f;
            fArr[i] = height;
            if (height < fMin) {
                float f2 = height - f;
                fJu = (1.0f - Ju(this.LLLLZI, f2, a, b)) * (1.0f - Ju(this.LLLLLLL, f2, C68440KiV.LIZ, C68440KiV.LIZIZ));
            }
            fArr2[i] = fJu;
            i++;
        }
        fArr2[24] = 0.0f;
        Float fLJJJLZIJ = 03BU.LJJJLZIJ(fArr2);
        if (fLJJJLZIJ == null || fLJJJLZIJ.floatValue() <= 0.0f) {
            return null;
        }
        float fFloatValue = fLJJJLZIJ.floatValue();
        int i2 = 0;
        do {
            fArr2[i2] = fArr2[i2] / fFloatValue;
            i2++;
        } while (i2 < 25);
        View view = this.LLLILZLLLI;
        if (view == null || !view.isShown()) {
            view = null;
        }
        float f3 = rect.top;
        if (view != null) {
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            float f4 = iArr2[0];
            rectF = new RectF(f4, iArr2[1], view.getWidth() + f4, iArr2[1] + view.getHeight());
            Rect rect2 = new Rect();
            rectF2 = view.getGlobalVisibleRect(rect2) ? new RectF(rect2) : null;
        } else {
            rectF = null;
            rectF2 = null;
        }
        return new ClosetHeroCrop(f3, fArr, fArr2, rectF, rectF2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        C78780KzB c78780KzB = (C78780KzB) this.LLZZJLIL.getValue();
        ProfileComponents profileComponents = c78780KzB != null ? (ProfileComponents) c78780KzB.LL : null;
        this.LLJLL = profileComponents;
        if (profileComponents == null) {
            profileComponents = new ProfileComponents();
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        this.LLJJL = new C0L0B(0, profileComponents, str);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IProfileBackgroundAbility.class, (String) null, (LifecycleOwner) null);
            INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) 04nN.LIZ(04nN.LJIIL(this), INavBarActionAbility.class, (String) null);
            if (iNavBarActionAbility != null) {
                iNavBarActionAbility.vf0(((03e4) this).assemTagInternal);
            } else {
                C0LGE.LIZJ("ProfileBackgroundComponent", "initBaseData: no nav bar action ability found", C0LGC.OTHERS, "");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initBaseData: hasBackground=");
        sbLIZ.append(DP0());
        C0LGE.LJ("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
    }

    public final void lu() {
        View view;
        if (C78980KzV.LIZIZ() && this.LLZL) {
            if (Build.VERSION.SDK_INT >= 31 && (view = this.LLLLZI) != null) {
                view.setRenderEffect(null);
            }
            this.LLZL = false;
        }
    }

    public final boolean mu(ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService, String str) {
        Integer backgroundChoice;
        ProfileBgBizData profileBgBizData = this.LLLFZ;
        if (profileBgBizData == null || (backgroundChoice = profileBgBizData.getBackgroundChoice()) == null || backgroundChoice.intValue() != 1 || ((0TW7) iSocialAvatarCreationStatusService.LIZ(str).getValue()).LJIIJ) {
            return false;
        }
        iSocialAvatarCreationStatusService.LIZLLL(str);
        return true;
    }

    public final SocialAvatarBgInfo mv() {
        ProfileBgBizData profileBgBizData;
        SocialAvatarBgInfo socialAvatarBgInfo;
        if (this.LLJJLIIIJLLLLLLLZ) {
            0fOy.LIZ.getClass();
            SocialAvatarBgInfo socialAvatarBgInfoLJIIIIZZ = 0fOy.LJIIIIZZ();
            if (socialAvatarBgInfoLJIIIIZZ == null || !0fOy.LJI()) {
                return null;
            }
            return socialAvatarBgInfoLJIIIIZZ;
        }
        if (!C78980KzV.LJFF(false) || (profileBgBizData = this.LLLFZ) == null) {
            return null;
        }
        0fOy r1 = 0fOy.LIZ;
        Integer backgroundChoice = profileBgBizData.getBackgroundChoice();
        int iIntValue = backgroundChoice != null ? backgroundChoice.intValue() : 0;
        boolean zLIZIZ = 0cxR.LIZIZ();
        r1.getClass();
        if (iIntValue == 1 && zLIZIZ && (socialAvatarBgInfo = profileBgBizData.getSocialAvatarBgInfo()) != null && socialAvatarBgInfo.isUsable()) {
            return profileBgBizData.getSocialAvatarBgInfo();
        }
        return null;
    }

    public final void nu() {
        String curUserId;
        UserProfileInfo userProfileInfo;
        1MD5 otherParams;
        UserProfileInfo userProfileInfo2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            ProfileCommonInfo profileCommonInfoGt = gt();
            if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (curUserId = userProfileInfo.getUid()) == null) {
                curUserId = 03j7.LJFF().getCurUserId();
            }
        } else {
            ProfileCommonInfo profileCommonInfoGt2 = gt();
            if (profileCommonInfoGt2 == null || (userProfileInfo2 = profileCommonInfoGt2.getUserProfileInfo()) == null || (curUserId = userProfileInfo2.getUid()) == null) {
                curUserId = null;
                UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
                if (userProfileAbilityLIZ != null && (otherParams = userProfileAbilityLIZ.getOtherParams()) != null) {
                    curUserId = otherParams.LIZ;
                }
            }
        }
        boolean z = C82120LAx.LIZ;
        0fXi r2 = new 0fXi(EnumC63790Kb0.BACKGROUND, curUserId, this.LLJJLIIIJLLLLLLLZ);
        if (Intrinsics.LJI(00fM.t3().getName(), "report_collect_thread")) {
            r2.run();
        } else {
            C79610L1g.LIZ.submit((Runnable) new 0YbH(r2));
        }
        St(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        super.onCreate();
        if (this.LLJJLIIIJLLLLLLLZ) {
            0fOy.LIZ.LIZ(this.LLLLIIL);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        08dJ r1;
        super.onDestroy();
        040a r0 = this.LLLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLL = null;
        040a r02 = this.LLLLIIIILLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        0fOy r03 = 0fOy.LIZ;
        0cKX r12 = this.LLLLIIL;
        r03.getClass();
        ((ArrayList) 0fOy.LJIIJJI).remove(r12);
        1W7f r13 = this.LLLLIILL;
        if (r13 != null) {
            HandlerHook.viewRemoveCallbacks(r13, this.LLLLJI);
        }
        if (this.LLLLIL) {
            0fgq r04 = this.LLLLIILLL;
            if (r04 != null) {
                r04.LJIIJ();
            }
            this.LLLLIL = false;
        }
        tu();
        040a r05 = this.LLZLL;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        this.LLZLL = null;
        this.LLZLI = false;
        LJLIL();
        if (C78980KzV.LIZIZ()) {
            SmartImageView smartImageView = this.LLLIL;
            if (smartImageView != null) {
                smartImageView.setImageDrawable((Drawable) null);
            }
            SmartImageView smartImageView2 = this.LLLILZ;
            if (smartImageView2 != null) {
                smartImageView2.setImageDrawable((Drawable) null);
            }
            lu();
        }
        Yu();
        0BWs r14 = this.LLLLZIL;
        if (r14 != null) {
            r14.LJIIIIZZ(this.LLZZZZ);
        }
        this.LLLLZIL = null;
        if (this.LLLLLZ && (r1 = this.LLLLLLLZIL) != null) {
            r1.setOnScrollChangeListener(new 0V2N());
        }
        this.LLLLLLZZ = 0.0f;
        Uu();
        Gu(false);
        C0L5C c0l5c = this.LLZLLIL;
        if (c0l5c != null) {
            c0l5c.LJIIIIZZ();
        }
        ((ArrayList) C0L5C.LLJJLIIIJLLLLLLLZ).remove(this.LLZZ);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IProfileBackgroundAbility.class, (String) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        iu(this.LLLIIL);
        03UB r0 = this.LLLLZLL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void onResume() {
        ProfileBgBizData profileBgBizData;
        ProfileBgInfo profileBgInfo;
        03UB r0;
        FrameLayout frameLayout;
        super/*X.03e4*/.onResume();
        if (this.LLJJLIIIJLLLLLLLZ) {
            0fOy.LIZ.getClass();
            0fOy.LIZLLL();
            0fOy.LJIIL();
        }
        FrameLayout frameLayout2 = this.LLLILZJ;
        if ((frameLayout2 == null || frameLayout2.getVisibility() != 0) && (profileBgBizData = this.LLLFZ) != null && (profileBgInfo = profileBgBizData.getProfileBgInfo()) != null && profileBgInfo.isVideo() && this.LLLZI && this.LLLZIL != null) {
            if (!(this.LLJJLIIIJLLLLLLLZ ? this.LLZ : this.LLLZZIL) || (r0 = this.LLLLZLL) == null || (frameLayout = this.LLLIIL) == null) {
                return;
            }
            iu(frameLayout);
            r0.resume();
            Zu(frameLayout, this.LLLZIIL);
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        uv();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0L5E] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10) {
        /*
            r9 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r10)
            r9.uv()
            X.03cw r2 = X.04nN.LJIIL(r9)
            java.lang.Class<com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility> r0 = com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility.class
            r1 = 0
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility r0 = (com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility) r0
            if (r0 == 0) goto La0
            android.view.View r3 = r0.Jl()
            if (r3 == 0) goto La1
            r0 = 2131390811(0x7f0a715b, float:1.8402204E38)
            android.view.View r2 = r3.findViewById(r0)
            X.0BWs r2 = (X.0BWs) r2
        L24:
            r9.LLLLZIL = r2
            if (r2 == 0) goto L2d
            X.0L5A r0 = r9.LLZZZZ
            r2.LJ(r0)
        L2d:
            if (r3 == 0) goto L38
            r0 = 2131389406(0x7f0a6bde, float:1.8399354E38)
            android.view.View r1 = r3.findViewById(r0)
            X.08dJ r1 = (X.08dJ) r1
        L38:
            r9.LLLLLLLZIL = r1
            boolean r0 = r9.LLLLLZ
            if (r0 == 0) goto L48
            if (r1 == 0) goto L48
            X.0Z3w r0 = new X.0Z3w
            r0.<init>(r9)
            r1.setOnScrollChangeListener(r0)
        L48:
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r9)
            if (r1 == 0) goto L73
            X.0L5C r0 = new X.0L5C
            r2 = 0
            r3 = 0
            X.0L5D r4 = new X.0L5D
            r4.<init>(r9)
            r5 = 6
            r0.<init>(r1, r2, r3, r4, r5)
            r9.LLZLLIL = r0
            X.0L5E r0 = new X.0L5E
            r0.<init>()
            r9.LLZLLLL = r0
            X.0L58 r2 = r9.LLZZ
            java.util.List<X.0L57> r1 = X.C0L5C.LLJJLIIIJLLLLLLLZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r2)
            if (r0 != 0) goto L73
            r1.add(r2)
        L73:
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r1 = r9.jt()
            if (r1 == 0) goto L91
            X.0L5F r0 = new X.0L5F
            r0.<init>(r9)
            X.0L5G r2 = new X.02zt() { // from class: X.0L5G
                static {
                    /*
                        X.0L5G r0 = new X.0L5G
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0L5G) X.0L5G.LL X.0L5G
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0L5G.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0KzD> r3 = X.C78800KzD.class
                        java.lang.String r2 = "getBgData()Lcom/bytedance/assem/arch/extensions/AssemEvent;"
                        r1 = 0
                        java.lang.String r0 = "bgData"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0L5G.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0KzD r2 = (X.C78800KzD) r2
                        X.084X<kotlin.Unit> r0 = r2.LLLJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0L5G.get(java.lang.Object):java.lang.Object");
                }
            }
            X.06D5 r3 = X.06L2.LIZJ()
            r4 = 0
            X.0L5H r6 = new X.0L5H
            r6.<init>(r0)
            r7 = 12
            r5 = r4
            r8 = r4
            com.bytedance.assem.arch.viewModel.AssemViewModel.selectSubscribe$default(r1, r2, r3, r4, r5, r6, r7, r8)
        L91:
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r1 = r9.jt()
            if (r1 == 0) goto L9f
            X.0L5I r0 = new X.0L5I
            r0.<init>(r9)
            r1.Xa3(r0)
        L9f:
            return
        La0:
            r3 = r1
        La1:
            r2 = r1
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ot() {
        n nVar;
        ProfileComponents profileComponents;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (nVar = profileComponents.bizData) == null) {
            nVar = new n();
        }
        Nu(nVar, false);
    }

    public final void pv() {
        this.LLLZIIL++;
        this.LLLZIL = null;
        this.LLLZL = null;
        iu(this.LLLIIL);
        03UB r0 = this.LLLLZLL;
        if (r0 != null) {
            r0.pause();
        }
        03UB r02 = this.LLLLZLL;
        if (r02 != null) {
            r02.stop();
        }
    }

    @Override // X.C0L1B
    public final void qi() {
        0Mpj.LIZLLL(new 0fWb());
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final void rQ(InterfaceC60550KPy interfaceC60550KPy) {
        ((ArrayList) this.LLZZZIL).remove(interfaceC60550KPy);
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final boolean s60() {
        return this.LLLZLZ;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileBackgroundComponent", "updateDataWhenUserUpdate");
        this.LLJLL = profileComponents;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b != null) {
            c0l0b.LLJJIJI = profileComponents;
        }
        n nVar = profileComponents.bizData;
        if (nVar == null) {
            this.LLZLI = false;
            040a r1 = this.LLZLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Hr();
            return;
        }
        if (C78980KzV.LIZIZ()) {
            Nu(nVar, xu());
        } else if (Intrinsics.LJI(fu(Lu(nVar.toString())), fu(this.LLLFZ)) && xu()) {
            06BL.LJI("ProfileBackgroundComponent", "updateDataWhenUserUpdate background signature unchanged");
        } else {
            Nu(nVar, false);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            Nu(nVar, false);
        } else {
            this.LLZLI = false;
            eu(Lu(nVar.toString()));
        }
    }

    public final void sv() {
        Fragment fragmentLJI;
        View view;
        0BWs r0 = this.LLLLZIL;
        if (r0 == null && ((fragmentLJI = 04tK.LJI(this)) == null || (view = fragmentLJI.getView()) == null || (r0 = (0BWs) view.findViewById(2131390811)) == null)) {
            return;
        }
        Bv(r0.getCurScrollY());
    }

    public final void tu() {
        View view;
        View view2;
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLLLILI;
        if (onLayoutChangeListener != null && (view2 = this.LLLLJ) != null) {
            view2.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        ViewGroup viewGroup = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        View view3 = this.LLLLIILL;
        if (view3 == null) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
            viewGroup = (ViewGroup) view.findViewById(2131388074);
        }
        if (Intrinsics.LJI(view3.getParent(), viewGroup)) {
            00fM.LJJJJZ(view3, viewGroup);
            00fM.Zd(view3, 0.0f);
            00fM.U6(view3, new FrameLayout.LayoutParams(-2, -2, 17));
            FrameLayout frameLayout = this.LLLI;
            if (frameLayout != null) {
                frameLayout.addView(view3);
            }
        }
    }

    public final void tv(Integer num) {
        View view;
        0BWs r0;
        1W7f r2 = this.LLLLIILL;
        if (r2 == null || (view = (View) r2.getParent()) == null || view.getId() != 2131388074) {
            return;
        }
        if (num == null && ((r0 = this.LLLLZIL) == null || (num = Integer.valueOf(r0.getCurScrollY())) == null)) {
            return;
        }
        00fM.Zd(r2, -num.intValue());
    }

    public final void uv() {
        Fragment fragmentLJI;
        IAvatarAbility iAvatarAbility;
        if ((C78980KzV.LIZIZ() && !this.LLJJLIIIJLLLLLLLZ) || this.LLZIL || (fragmentLJI = 04tK.LJI(this)) == null || (iAvatarAbility = (IAvatarAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IAvatarAbility.class, (String) null)) == null) {
            return;
        }
        iAvatarAbility.GT(this);
        this.LLZIL = true;
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility
    public final String vU2() {
        ProfileBgInfo profileBgInfo;
        ProfileBgVideoInfo videoInfo;
        Aweme awemeInfo;
        ProfileBgBizData profileBgBizData = this.LLLFZ;
        if (profileBgBizData == null || (profileBgInfo = profileBgBizData.getProfileBgInfo()) == null || (videoInfo = profileBgInfo.getVideoInfo()) == null || (awemeInfo = videoInfo.getAwemeInfo()) == null) {
            return null;
        }
        return awemeInfo.getAid();
    }

    public final void vu() {
        Fragment fragmentLJI;
        View view;
        if (this.LLZILL || (fragmentLJI = 04tK.LJI(this)) == null || (view = fragmentLJI.getView()) == null) {
            return;
        }
        this.LLLLLLLLL = view.findViewById(2131393879);
        this.LLLLLLLLLL = view.findViewById(2131383294);
        this.LLLLLLLZIL = view.findViewById(2131389406);
        if (this.LLLLLZIL == null) {
            View view2 = this.LLLLLLLLL;
            this.LLLLLZIL = view2 != null ? view2.getBackground() : null;
        }
        if (this.LLLLLZL == null) {
            TuxNavBar tuxNavBar = this.LLLLLLLLLL;
            this.LLLLLZL = tuxNavBar != null ? tuxNavBar.getBackground() : null;
        }
        if (this.LLLLZ == null) {
            08dJ r0 = this.LLLLLLLZIL;
            this.LLLLZ = r0 != null ? r0.getBackground() : null;
        }
        View view3 = this.LLLLLLLLL;
        if (view3 != null) {
            view3.setBackgroundColor(0);
        }
        TuxNavBar tuxNavBar2 = this.LLLLLLLLLL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(0);
        }
        TuxNavBar tuxNavBar3 = this.LLLLLLLLLL;
        if (tuxNavBar3 != null) {
            tuxNavBar3.setBackground(null);
        }
        08dJ r02 = this.LLLLLLLZIL;
        if (r02 != null) {
            r02.setBackground(null);
        }
        this.LLZILL = true;
    }

    public final C0KK4 wu() {
        return (C0KK4) this.LLZZLLIL.getValue();
    }

    public final boolean xu() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        SmartImageView smartImageView = this.LLLILZ;
        boolean z = (smartImageView != null && smartImageView.getVisibility() == 0) || ((frameLayout = this.LLLILZJ) != null && frameLayout.getVisibility() == 0);
        SmartImageView smartImageView2 = this.LLLIL;
        boolean z2 = smartImageView2 != null && smartImageView2.getVisibility() == 0;
        FrameLayout frameLayout3 = this.LLLIIL;
        boolean z3 = frameLayout3 != null && frameLayout3.getVisibility() == 0 && (frameLayout2 = this.LLLIILIL) != null && frameLayout2.getVisibility() == 0;
        FrameLayout frameLayout4 = this.LLLI;
        if (frameLayout4 == null || frameLayout4.getVisibility() != 0) {
            return false;
        }
        return z || z2 || z3;
    }

    public final void yu() {
        FrameLayout frameLayout;
        boolean zLIZIZ = C78980KzV.LIZIZ();
        if (zLIZIZ) {
            LJLIL();
        } else {
            pv();
        }
        FrameLayout frameLayout2 = this.LLLI;
        if (frameLayout2 != null) {
            00fM.LJLLL((C78980KzV.LIZJ() && this.LLJJLIIIJLLLLLLLZ && C78980KzV.LJFF(true)) ? 0 : 8, frameLayout2);
        }
        if (this.LLLLLJIL && (frameLayout = this.LLLI) != null) {
            00fM.LJLLL(0, frameLayout);
        }
        if (zLIZIZ) {
            int i = 03Sb.LIZ;
            06BL.LJI("ProfileBackgroundComponent", "hideBackground");
        } else {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideBackground: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            06BL.LJI("ProfileBackgroundComponent", 02y4.LIZIZ(sbLIZ));
        }
        FrameLayout frameLayout3 = this.LLLIIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        FrameLayout frameLayout4 = this.LLLIILIL;
        if (frameLayout4 != null) {
            00fM.LJLLL(8, frameLayout4);
        }
        SmartImageView smartImageView = this.LLLIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLLILZ;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        View view = this.LLLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLLZI;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        lu();
        SmartImageView smartImageView3 = this.LLLIL;
        if (smartImageView3 != null) {
            smartImageView3.setImageDrawable((Drawable) null);
        }
        Dv(false);
        SmartImageView smartImageView4 = this.LLLILZ;
        if (smartImageView4 != null) {
            smartImageView4.setImageDrawable((Drawable) null);
        }
        Cu(false);
        Yu();
    }

    public final void zu() {
        FrameLayout frameLayout = this.LLLILZJ;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            return;
        }
        FrameLayout frameLayout2 = this.LLLIIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLLIILIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        SmartImageView smartImageView = this.LLLIL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLLILZ;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        View view = this.LLLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLLZI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        Su();
    }
}
