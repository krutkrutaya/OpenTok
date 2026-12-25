package X;

import Y.AfS106S0200000_18_I1;
import Y.AfS79S0300000_18_I1;
import alj.d;
import android.app.Activity;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.CheckTitleSensitivityResult;
import com.ss.android.ugc.aweme.shortvideo.PostPrompts;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105880dgw extends d<Unit> {
    public final Activity LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final /* synthetic */ C105890dgx LLJJJJJIL;

    public C105880dgw(C105890dgx c105890dgx, 02LM r2, VideoPublishEditModel videoPublishEditModel, Function0 function0, Function0 function02) {
        this.LLJJJJJIL = c105890dgx;
        this.LLJJIJIL = r2;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        if (!this.LLJJJJJIL.LIZ) {
            c0dZ4.LIZIZ(this);
            return;
        }
        05xg.LIZ("TitleSensitivity start synchronize data with 2 different response");
        C105890dgx c105890dgx = this.LLJJJJJIL;
        if (c105890dgx.LJ || c105890dgx.LIZJ != null || c105890dgx.LIZIZ != null || c105890dgx.LIZLLL == null) {
            LJ(c0dZ4);
            return;
        }
        this.LLJJJIL.invoke();
        05xg.LIZ("TitleSensitivity showloding when sync data");
        C105890dgx c105890dgx2 = this.LLJJJJJIL;
        1SSR r1 = c105890dgx2.LJFF;
        c105890dgx2.LJIIIIZZ = (03CW) (r1 != null ? r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS79S0300000_18_I1(this.LLJJJJJIL, this, c0dZ4, 0), new AfS106S0200000_18_I1(this, c0dZ4, 13)) : null);
    }

    @Override // alj.d
    public final void LIZIZ() {
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.SENSITIVE_TITLE_CHECK.getValue().getSecond();
    }

    @Override // alj.d
    public final void LIZLLL() {
    }

    public final void LJ(InterfaceC103570dXz interfaceC103570dXz) {
        String uid;
        PostPrompts postPrompts;
        String goBack;
        PostPrompts postPrompts2;
        String text;
        PostPrompts postPrompts3;
        String postAnyway;
        String dialogTitle;
        Boolean bool = this.LLJJJJJIL.LIZIZ;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            interfaceC103570dXz.LIZIZ(this);
            return;
        }
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "mModel is null");
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "";
        }
        r2.LJ("user_id", uid);
        047M.LJIIZILJ("tns_video_push_words_sh", r2.LIZ);
        C0dY1 c0dY1 = C0dY1.LIZ;
        Activity activity = this.LLJJIJIL;
        C105890dgx c105890dgx = this.LLJJJJJIL;
        AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(interfaceC103570dXz, this, 84);
        AwS390S0200000_18_I1 awS390S0200000_18_I12 = new AwS390S0200000_18_I1(interfaceC103570dXz, this, 85);
        c0dY1.getClass();
        if (activity == null || C0dY1.LIZIZ == EnumC103900dZg.PRIVACY_DIALOG || C0dY1.LIZIZ == EnumC103900dZg.POST_FREQUENCY_LIMIT_DIALOG || !Intrinsics.LJI(c105890dgx.LIZIZ, bool2)) {
            return;
        }
        CheckTitleSensitivityResult checkTitleSensitivityResult = c105890dgx.LIZJ;
        String dialogTitle2 = null;
        if (checkTitleSensitivityResult == null || checkTitleSensitivityResult.getPostPrompts() == null || (postPrompts = checkTitleSensitivityResult.getPostPrompts()) == null || (goBack = postPrompts.getGoBack()) == null || goBack.length() == 0 || (postPrompts2 = checkTitleSensitivityResult.getPostPrompts()) == null || (text = postPrompts2.getText()) == null || text.length() == 0 || (postPrompts3 = checkTitleSensitivityResult.getPostPrompts()) == null || (postAnyway = postPrompts3.getPostAnyway()) == null || postAnyway.length() == 0 || p.LJIIZILJ.isChildrenMode()) {
            return;
        }
        CheckTitleSensitivityResult checkTitleSensitivityResult2 = c105890dgx.LIZJ;
        if (checkTitleSensitivityResult2 != null) {
            PostPrompts postPrompts4 = checkTitleSensitivityResult2.getPostPrompts();
            12Vv r22 = new 12Vv(activity);
            r22.LJII(postPrompts4 != null ? postPrompts4.getText() : null);
            if (postPrompts4 != null && (dialogTitle = postPrompts4.getDialogTitle()) != null && dialogTitle.length() != 0 && postPrompts4 != null) {
                dialogTitle2 = postPrompts4.getDialogTitle();
            }
            r22.LJIIIIZZ(dialogTitle2);
            0cz3.LIZ(r22, new AwS200S0300000_18_I1(postPrompts4, awS390S0200000_18_I1, awS390S0200000_18_I12, 23));
            ((1ZBa) r22).LJII = false;
            new 04Ai(r22).LIZLLL();
        }
        C0dY1.LIZIZ = EnumC103900dZg.SENSITIVE_TITLE_DIALOG;
    }
}
