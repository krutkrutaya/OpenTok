package com.ss.android.ugc.aweme.shortvideo.privacy;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.01eG;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03FD;
import X.03SA;
import X.04C1;
import X.04Ct;
import X.04Lo;
import X.06Dx;
import X.0EkT;
import X.0Jp5;
import X.0NAY;
import X.0NGP;
import X.0OeZ;
import X.0QwJ;
import X.0dL5;
import X.0dNl;
import X.0nBX;
import X.0nCD;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nYd;
import X.0nqM;
import X.0oQ5;
import X.0oVF;
import X.0otE;
import X.0zd3;
import X.1SgD;
import X.1ZRK;
import X.C0dRO;
import X.C133390eoN;
import X.C18LP;
import X.C265320xmO;
import X.C276610yAz;
import X.C3193719ep;
import X.C3194719ez;
import X.C3194819f0;
import X.C3196219fE;
import X.DialogInterfaceC3194019es;
import X.InterfaceC3192919eh;
import Y.ADListenerS188S0300000_31_I1;
import Y.ADListenerS423S0100000_31_I1;
import alj.d;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bag.y0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.EditPageDefaultPrivacySettingFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import dwm.a;
import ib8.b0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rol.p8;
import w9a.y1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class q0 extends 01eG<InterfaceC3192919eh> implements InterfaceC3192919eh, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LL;
    public final Scene LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final InterfaceC3192919eh LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public TuxSheet LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public Boolean LLL;

    static {
        02zt r3 = new 02zt(q0.class, "injectedModel", "getInjectedModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(q0.class, "modelProvider", "getModelProvider()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishModelProvider;", 0);
        r6.getClass();
        02zt r33 = new 02zt(q0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(q0.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        02zt r35 = new 02zt(q0.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(q0.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLFF = 8;
    }

    public q0(1SgD r4, Scene scene, boolean z) {
        this.LL = r4;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = this;
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0dL5.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
        04Lo.LIZ().getRegionService();
        this.LLJJJJJIL = 06Dx.LIZIZ();
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0oQ5.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 0nqM.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0nYd.class, (String) null);
        this.LLJL = -1;
        this.LLJLIL = new MutableLiveData<>(Boolean.FALSE);
    }

    public /* synthetic */ q0(1SgD r2, Scene scene, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(r2, scene, (i & 4) != 0 ? false : z);
    }

    private final 0nYd C4() {
        return (0nYd) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLF[5]);
    }

    private final 0oQ5 E3() {
        return (0oQ5) this.LLJJJJLIIL.getValue(this, LLLF[3]);
    }

    private final void K4() {
        if (this.LLJJIJIIJIL && m.LJIIIZ().LIZJ(31744, "tiktok_edit_panel_hide_chrome_enable", true, true)) {
            this.LLJLLIL = true;
            m5(false);
        }
    }

    private final void L4(int i) {
        ArrayList tagUserList;
        if (i != 0) {
            ((BaseShortVideoContext) d4()).playlist_id = null;
            ((BaseShortVideoContext) d4()).playlist_name = null;
        }
        if (C0dRO.LIZ() && i == 4) {
            r3(d4());
        }
        ArrayList tagUserList2 = d4().getTagUserList();
        if (tagUserList2 == null || tagUserList2.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (i == 1) {
            03FD<InteractionTagUserInfo> tagUserList3 = d4().getTagUserList();
            if (tagUserList3 == null) {
                tagUserList3 = 03FD.INSTANCE;
            }
            for (InteractionTagUserInfo interactionTagUserInfo : tagUserList3) {
                String str = interactionTagUserInfo.uniqueId;
                String str2 = interactionTagUserInfo.nickname;
                if (this.LLJJJJJIL.booleanValue()) {
                    str = str2;
                }
                arrayList.add(str);
            }
            ArrayList tagUserList4 = d4().getTagUserList();
            if (tagUserList4 != null) {
                tagUserList4.clear();
            }
        } else if ((i == 2 || i == 5) && (tagUserList = d4().getTagUserList()) != null) {
            Iterator it2 = tagUserList.iterator();
            while (it2.hasNext()) {
                InteractionTagUserInfo interactionTagUserInfo2 = (InteractionTagUserInfo) it2.next();
                String str3 = interactionTagUserInfo2.uniqueId;
                String str4 = interactionTagUserInfo2.nickname;
                if (interactionTagUserInfo2.followStatus != 2) {
                    if (this.LLJJJJJIL.booleanValue()) {
                        str3 = str4;
                    }
                    arrayList.add(str3);
                    it2.remove();
                }
            }
        }
        if (03SA.LIZIZ(arrayList) || arrayList.toString().length() < 2) {
            return;
        }
        String string = arrayList.toString();
        String strK4 = 00fM.k4(018Z.LJII(this).getString(2131853807), Arrays.copyOf(new Object[]{string.substring(1, string.length() - 1)}, 1));
        Activity activityLJII = 018Z.LJII(this);
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(strK4);
        1ZRK.LIZ(activityLJII, 2031, creativeToastBuilder);
    }

    private final 0nqM Y3() {
        if (!0nCd.LIZ(this.LL)) {
            return s4();
        }
        0nCa r0 = 0nCY.LIZIZ(this.LL);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    private final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLLF[0]);
    }

    private final void b5() {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        0NGP r1 = v3();
        if (r1 == null || (vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) r1.tQ().getValue()) == null || vEEditorAutoStartStopArbiter.LLJJIJIL) {
            return;
        }
        this.LLJLL = true;
        r1.zG(true);
        C18LP c18lp = (C18LP) r1.u().getValue();
        if (c18lp != null) {
            c18lp.pause();
        }
    }

    private final void e5() {
        if (this.LLJLLIL) {
            this.LLJLLIL = false;
            m5(true);
        }
    }

    private final void i5() {
        LiveData liveDataU;
        C18LP c18lp;
        if (this.LLJLL) {
            this.LLJLL = false;
            0NGP r0 = v3();
            if (r0 != null) {
                r0.zG(false);
            }
            0NGP r02 = v3();
            if (r02 == null || (liveDataU = r02.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) {
                return;
            }
            c18lp.play();
        }
    }

    private final void m5(boolean z) {
        if (0nCd.LIZ(this.LL) && Y3() == null) {
            this.LLL = Boolean.valueOf(z);
        }
        0nqM r0 = Y3();
        if (r0 != null) {
            r0.fi2(z, z);
        }
        0nYd r02 = C4();
        if (r02 != null) {
            r02.ku0(z);
        }
    }

    private final 0dL5 o4() {
        return (0dL5) this.LLJJJIL.getValue(this, LLLF[1]);
    }

    private final void r3(VideoPublishEditModel videoPublishEditModel) {
        0otE r2 = (0otE) this.LL.LJIIL((String) null, 0otE.class);
        C276610yAz.LJII(null, false, videoPublishEditModel.creativeModel.musicBuzModel);
        if (r2 != null) {
            r2.Wu(false);
        }
    }

    private final 0nqM s4() {
        return (0nqM) this.LLJJL.getValue(this, LLLF[4]);
    }

    private final PermissionConfigure t4(boolean z, boolean z2) {
        return new PermissionConfigure(((BaseShortVideoContext) d4()).isPrivate, d4(), new PostBtnConfigure(z, z2 ? 04Lo.LIZ.getResources().getString(2131853262) : ""), "");
    }

    private final 0NGP v3() {
        return (0NGP) this.LLJJJJ.getValue(this, LLLF[2]);
    }

    public static /* synthetic */ PermissionConfigure v4(q0 q0Var, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getPermissionConfig");
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        return q0Var.t4(z, z2);
    }

    private final void v5() {
        if (((BaseShortVideoContext) d4()).isPrivate != -1 && d4().creativeModel.commerceModel.getTcmModel().getTcmPreventSelfSee() == 2 && ((BaseShortVideoContext) d4()).isPrivate == 1) {
            ((BaseShortVideoContext) d4()).isPrivate = 0;
            Activity activityLJII = 018Z.LJII(this);
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(C133390eoN.LIZ());
            creativeToastBuilder.message(018Z.LJII(this).getString(2131864535));
            creativeToastBuilder.acrossActivities(true);
            1ZRK.LIZ(activityLJII, 2031, creativeToastBuilder);
        }
    }

    public Context A4() {
        return this.LLJJIJI.getSceneContext();
    }

    @Override // X.InterfaceC3192919eh
    public d<?> JG(Function0<Unit> function0, boolean z, boolean z2) {
        if (!(018Z.LJII(this) instanceof 02LM)) {
            return null;
        }
        04Lo.LIZ().getPublishService().LJJIJL();
        return C3196219fE.LIZJ(018Z.LJII(this), d4(), t4(true, z), new ADListenerS423S0100000_31_I1(this, 0), new AwS403S0200000_31_I1((Function0) function0, (Function0<Unit>) this, (q0) 33), new AwS552S0100000_31_I1(this, 70), z2, this.LL);
    }

    public final void P4(DialogInterface dialogInterface) {
        0OeZ r3;
        if (dialogInterface instanceof DialogInterfaceC3194019es) {
            r3 = ((DialogInterfaceC3194019es) dialogInterface).LL;
        } else {
            String str = TuxSheet._pnsPageId;
            r3 = 04C1.LJIIJJI(dialogInterface);
        }
        this.LLJLIL.setValue(Boolean.FALSE);
        0oQ5 r1 = E3();
        if (r1 != null) {
            r1.LIZIZ(AFwS215S0000000_31_I1.get$arr$(52));
        }
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        int iIsPrivate = d4().isPrivate();
        String str2 = d4().creativeModel.quickCreateModel != null ? "mdp_quick_create_page" : "video_edit_page";
        String str3 = d4().creativeModel.transientPostPageModel.LJJIIJZLJL;
        if (str3 == null) {
            str3 = "";
        }
        C3194819f0.LIZLLL(iIsPrivate, str2, str3, r3);
        i5();
        e5();
    }

    public final void V4() {
        this.LLJLIL.setValue(Boolean.TRUE);
        0oQ5 r1 = E3();
        if (r1 != null) {
            r1.LIZIZ(AFwS215S0000000_31_I1.get$arr$(53));
        }
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        C3194819f0.LJI(d4().isPrivate(), d4(), getEnterFrom(), new AwS552S0100000_31_I1(this, 72));
    }

    public final void Y4(int i) {
        C3196219fE c3196219fELJJIJL = 04Lo.LIZ().getPublishService().LJJIJL();
        ((BaseShortVideoContext) d4()).isPrivate = i;
        if (C0dRO.LIZ()) {
            d4().creativeModel.privacySettingModel.setSubscribeOnly(i == 4);
        } else {
            d4().creativeModel.privacySettingModel.setSubscribeOnly(false);
        }
        d4().creativeModel.storyModel.setInnerCircle(i == 5);
        L4(i);
        c3196219fELJJIJL.getClass();
        018Z.LJII(this);
        C3194719ez.LIZ(i);
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        C3194819f0.LJFF(d4(), getEnterFrom(), i, this.LLJL, null);
    }

    @Override // X.InterfaceC3192919eh
    public void aU() {
        0nCD r4 = 0nBX.LIZ(this.LL);
        if (r4 != null) {
            r4.LIZ();
            this.LLJZ = r4.LJIILIIL;
        }
        if (0nCd.LJ(this.LL) != null) {
            y1.LIZ.getClass();
            if (y1.LIZ()) {
                if (r4 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.LLJLLL = true;
                if (this.LLJZIJLIL) {
                    return;
                }
                this.LLJZIJLIL = true;
                0nCa r2 = 0nCY.LIZIZ(this.LL);
                if (r2 != null) {
                    r2.LIZIZ(this, new AwS403S0200000_31_I1(this, r4, 34));
                    return;
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
        }
        r5();
    }

    public final VideoPublishEditModel d4() {
        VideoPublishEditModel videoPublishEditModelA4;
        0dL5 r0 = o4();
        if ((r0 != null && (videoPublishEditModelA4 = r0.LIZIZ()) != null) || (videoPublishEditModelA4 = a4()) != null) {
            return videoPublishEditModelA4;
        }
        "VideoPublishEditModel is not registered".toString();
        throw new IllegalStateException("VideoPublishEditModel is not registered");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public String getEnterFrom() {
        return "video_edit_page";
    }

    @Override // X.InterfaceC3192919eh
    public LiveData<Boolean> kO() {
        return this.LLJLIL;
    }

    public void onCreate() {
        super.onCreate();
        if (0nCd.LIZ(this.LL)) {
            0nCa r2 = 0nCY.LIZIZ(this.LL);
            if (r2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0nCY.LIZ(r2.LIZLLL, this, new AwS552S0100000_31_I1(this, 71));
        }
    }

    public void onResume() {
        super.onResume();
        v5();
    }

    @Override // X.InterfaceC3192919eh
    public void r22() {
        this.LLJLLL = false;
        TuxSheet tuxSheet = this.LLJLILLLLZIIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    public final void r5() {
        02LM r4;
        boolean z;
        LiveData liveDataU;
        C18LP c18lp;
        if (Intrinsics.LJI(this.LLJLIL.getValue(), Boolean.TRUE)) {
            return;
        }
        02LM r42 = 018Z.LJII(this);
        Integer numLIZJ = null;
        if ((r42 instanceof 02LM) && (r4 = r42) != null && (!C265320xmO.LJ(this.LLJJIJI, r4))) {
            if (0oVF.LIZJ()) {
                a.LIZ.getClass();
                if (a.LJIIJJI()) {
                    a.LJI();
                }
            }
            C3196219fE c3196219fELJJIJL = 04Lo.LIZ().getPublishService().LJJIJL();
            this.LLJL = ((BaseShortVideoContext) d4()).isPrivate;
            AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, c3196219fELJJIJL, 15);
            0NGP r0 = v3();
            if (r0 != null && (liveDataU = r0.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
                b0.LJIILL(c18lp, d4());
                VideoPublishEditModel videoPublishEditModelD4 = d4();
                NLEModel nLEModelLIZ = 0dNl.LIZ(c18lp);
                b0.LJIILIIL(videoPublishEditModelD4, nLEModelLIZ != null ? y0.LJIIIIZZ(nLEModelLIZ) : false);
            }
            y1.LIZ.getClass();
            if (y1.LIZ() && C3196219fE.LJI(this.LL, new ADListenerS423S0100000_31_I1(this, 1), awS372S0200000_31_I1)) {
                z = true;
                b5();
            } else {
                z = false;
            }
            if (!z) {
                EditPageDefaultPrivacySettingFragment editPageDefaultPrivacySettingFragmentLIZLLL = C3196219fE.LIZLLL(v4(this, false, false, 2, null), awS372S0200000_31_I1);
                s3(editPageDefaultPrivacySettingFragmentLIZLLL);
                0QwJ r3 = new 0QwJ(false);
                r3.LIZ.LLJZ = editPageDefaultPrivacySettingFragmentLIZLLL;
                Context contextA4 = A4();
                if (contextA4 != null) {
                    p8.LIZ.getClass();
                    numLIZJ = 04Ct.LIZJ(p8.LIZ() ? 2131100651 : 2131100657, contextA4);
                }
                TuxSheet tuxSheet = r3.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS188S0300000_31_I1(c3196219fELJJIJL, editPageDefaultPrivacySettingFragmentLIZLLL, this, 0);
                r3.LJFF(y4(), false);
                r3.LJIIL(1);
                r3.LIZ.LLLII = (int) (0EkT.LIZIZ() * 0.65d);
                p8.LIZ.getClass();
                if (p8.LIZ()) {
                    r3.LJ(!C3193719ep.LIZ());
                }
                TuxSheet tuxSheet2 = r3.LIZ;
                this.LLJLILLLLZIIL = tuxSheet2;
                if (tuxSheet2 != null) {
                    tuxSheet2.show(0Jp5.LJIILL(r4, this.LLJJIJI), "PrivacySettingSheet");
                }
            }
            K4();
            V4();
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, "content_reuse_permission");
            if (u4.LJIIIIZZ(d4()) || u4.LJJLJ(d4())) {
                if ((privacySettingsRestrictionItemLJIIJJI == null || privacySettingsRestrictionItemLJIIJJI.showType != 2) && d4().getCreationMode() != 2) {
                    ComplianceServiceProvider.LJJ().LIZ(C265320xmO.LIZIZ(this.LLJJIJI, r4), 0Jp5.LJIILL(r4, this.LLJJIJI), "edit_sheet");
                }
            }
        }
    }

    public void s3(Fragment fragment) {
    }

    public InterfaceC3192919eh u3() {
        return this.LLJJIJIL;
    }

    public int y4() {
        return this.LLJJIJI.mThemeResource;
    }
}
