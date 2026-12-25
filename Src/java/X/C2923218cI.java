package X;

import com.bytedance.keva.Keva;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS111S0400000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2923218cI {
    public final IAccountUserService LIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();

    public static void LIZJ(ShortVideoContext shortVideoContext, String str, String str2, String str3) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext != null ? shortVideoContext.LJI() : null);
        r2.LJ("shoot_way", shortVideoContext != null ? shortVideoContext.shootWay : null);
        r2.LJ("content_type", str2);
        r2.LJ("content_source", str3);
        r2.LJ("enter_from", shortVideoContext != null ? shortVideoContext.enterFrom : null);
        r2.LJ("shoot_tab_name", "");
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("creation_tool", "effect");
        0R22.LIZ(str, r2.LIZ);
    }

    public final void LIZ(02LM r9, Function0<Unit> function0, Function1<? super String, Unit> function1) {
        12Vv r1 = new 12Vv(r9);
        r1.LJFF(2131835471);
        r1.LIZ(2131835470);
        0cz3.LIZ(r1, new AwS111S0400000_31_I1((Function1) function1, (Function1<? super String, Unit>) this, (C2923218cI) r9, (02LM) function0, (Function0<Unit>) 3));
        new 04Ai(r1).LIZLLL();
    }

    public final boolean LIZIZ() {
        if (this.LIZ.isLogin()) {
            if (!this.LIZ.isChildrenMode()) {
                Keva keva = C2920018bm.LIZ;
                String curUserId = this.LIZ.getCurUserId();
                Keva keva2 = C2920018bm.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server_rendering_consent_");
                sbLIZ.append(curUserId);
                return keva2.getBoolean(02y4.LIZIZ(sbLIZ), false);
            }
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("EffectAuthManager", "Server rendering doesn't support child mode");
        }
        return false;
    }

    public final void LIZLLL(02LM r4, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0) {
        C3048718wX.LIZ.getClass();
        0AG4 r2 = C3048718wX.LIZLLL(videoPublishEditModel);
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("creation_tool", "effect");
        List list = 0R22.LIZ;
        0R22.LIZ("upload_authorization_popup_show", r2.LIZ);
        LIZ(r4, function0, new AwS552S0100000_31_I1(videoPublishEditModel, 587));
    }
}
