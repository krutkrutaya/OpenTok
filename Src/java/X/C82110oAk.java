package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.business.EditToolBarClickCallbacksComponent$clickAutoCut$1$1", f = "EditToolBarClickCallbacksComponent.kt", l = {418}, m = "invokeSuspend")
/* renamed from: X.0oAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82110oAk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Pair LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public Object LLJLIL;
    public Object LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public final /* synthetic */ C0oOQ LLLFZ;
    public final /* synthetic */ 1HAT LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82110oAk(C0oOQ c0oOQ, 1HAT r3, 03z4<? super C82110oAk> r4) {
        super(2, r4);
        this.LLLFZ = c0oOQ;
        this.LLLI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C82110oAk(this.LLLFZ, this.LLLI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        Pair pairLJJLIIIJILLIZJL;
        List list;
        String str;
        String str2;
        String creationId;
        boolean zIsCurrentAutoCutMode;
        String strLJJIJIIJIL;
        int origin;
        String musicId;
        String strLIZIZ2;
        String str3;
        int i;
        String strLIZLLL;
        String strLJ;
        boolean zLIZIZ;
        String string;
        int i2;
        boolean z;
        boolean z2;
        boolean zLJJLI;
        String strLJIIJ;
        NowsShootModel nowsShootModel;
        Object objLJIILJJIL = obj;
        02xm.LIZ("EditToolBarClickCallbacksComponent@2520.clickAutoCut$1$1");
        Object objLJFF = 042Q.LJFF();
        int i3 = this.LLLFFI;
        if (i3 == 0) {
            042g.LIZIZ(objLJIILJJIL);
            VideoPublishEditModel videoPublishEditModelI5 = this.LLLFZ.i5();
            1SgD diContainer = this.LLLFZ.getDiContainer();
            InterfaceC73570nqa interfaceC73570nqaP4 = this.LLLFZ.P4();
            strLIZIZ = C0oON.LIZIZ(videoPublishEditModelI5, diContainer, interfaceC73570nqaP4 != null ? interfaceC73570nqaP4.Ti1() : null, "click_autocut");
            pairLJJLIIIJILLIZJL = x.LJJLIIIJILLIZJL(this.LLLFZ.i5().creativeModel.musicBuzModel, this.LLLFZ.i5().getMMusicStart());
            list = this.LLLI.LIZ;
            str = this.LLLFZ.i5().creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut ? "edit_page_photo" : "video_edit_page";
            str2 = this.LLLFZ.i5().mShootWay;
            creationId = this.LLLFZ.i5().getCreationId();
            zIsCurrentAutoCutMode = this.LLLFZ.i5().isCurrentAutoCutMode();
            strLJJIJIIJIL = 19No.LJJIJIIJIL(this.LLLFZ.i5());
            origin = this.LLLFZ.i5().getOrigin();
            musicId = this.LLLFZ.i5().getMusicId();
            strLIZIZ2 = 19Od.LIZIZ(this.LLLFZ.i5());
            str3 = this.LLLFZ.i5().creativeModel.initialModel.dmCameraModel.enterDM;
            if (str3 == null) {
                str3 = "";
            }
            i = (19No.LJJLIL(this.LLLFZ.i5()) && (nowsShootModel = this.LLLFZ.i5().creativeModel.nowsShootModel) != null && nowsShootModel.type == 0) ? 1 : 0;
            strLIZLLL = C0u6M.LIZLLL(this.LLLFZ.i5());
            strLJ = C0u6M.LJ(this.LLLFZ.i5());
            zLIZIZ = C85630oNy.LIZIZ(this.LLLFZ.i5());
            0IAY r9 = this.LLLFZ.i5().creativeModel.photoModeEnterEditingStage.itemType;
            string = r9 != null ? r9.toString() : null;
            i2 = this.LLLFZ.i5().creativeModel.imageEditModel.livePicCnt;
            z = this.LLLFZ.i5().creativeModel.photoModeEnterEditingStage.isFromMultiPhotoContent;
            z2 = this.LLLFZ.i5().creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage;
            zLJJLI = 19No.LJJLI(this.LLLFZ.i5());
            h0 h0Var = h0.LIZ;
            VideoPublishEditModel videoPublishEditModelI52 = this.LLLFZ.i5();
            h0Var.getClass();
            strLJIIJ = h0.LJIIJ(videoPublishEditModelI52);
            VideoPublishEditModel videoPublishEditModelI53 = this.LLLFZ.i5();
            this.LL = strLIZIZ;
            this.LLJJIJI = pairLJJLIIIJILLIZJL;
            this.LLJJIJIIJIL = list;
            this.LLJJIJIL = str;
            this.LLJJJ = str2;
            this.LLJJJIL = creationId;
            this.LLJJJJ = strLJJIJIIJIL;
            this.LLJJJJJIL = musicId;
            this.LLJJJJLIIL = strLIZIZ2;
            this.LLJJL = str3;
            this.LLJJLIIIJLLLLLLLZ = strLIZLLL;
            this.LLJL = strLJ;
            this.LLJLIL = string;
            this.LLJLILLLLZIIL = strLJIIJ;
            this.LLJLL = zIsCurrentAutoCutMode;
            this.LLL = origin;
            this.LLLF = i;
            this.LLJLLIL = zLIZIZ;
            this.LLLFF = i2;
            this.LLJLLL = z;
            this.LLJZ = z2;
            this.LLJZIJLIL = zLJJLI;
            this.LLLFFI = 1;
            objLJIILJJIL = (strLIZIZ == null || c0.LJJJJJ(strLIZIZ)) ? null : h0.LJIILJJIL(videoPublishEditModelI53, strLIZIZ);
            if (objLJIILJJIL == objLJFF) {
                02xm.LIZIZ("EditToolBarClickCallbacksComponent@2520.clickAutoCut$1$1");
                return objLJFF;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zLJJLI = this.LLJZIJLIL;
            z2 = this.LLJZ;
            z = this.LLJLLL;
            i2 = this.LLLFF;
            zLIZIZ = this.LLJLLIL;
            i = this.LLLF;
            origin = this.LLL;
            zIsCurrentAutoCutMode = this.LLJLL;
            strLJIIJ = (String) this.LLJLILLLLZIIL;
            string = (String) this.LLJLIL;
            strLJ = (String) this.LLJL;
            strLIZLLL = (String) this.LLJJLIIIJLLLLLLLZ;
            str3 = (String) this.LLJJL;
            strLIZIZ2 = (String) this.LLJJJJLIIL;
            musicId = (String) this.LLJJJJJIL;
            strLJJIJIIJIL = (String) this.LLJJJJ;
            creationId = (String) this.LLJJJIL;
            str2 = (String) this.LLJJJ;
            str = (String) this.LLJJIJIL;
            list = (List) this.LLJJIJIIJIL;
            pairLJJLIIIJILLIZJL = this.LLJJIJI;
            strLIZIZ = (String) this.LL;
            042g.LIZIZ(objLJIILJJIL);
        }
        1HG0.LJIJ(list, str, str2, creationId, zIsCurrentAutoCutMode, strLJJIJIIJIL, origin, musicId, strLIZIZ2, str3, i != 0, string, strLIZLLL, strLJ, zLIZIZ, 0, false, (String) null, 0, (String) null, i2, z, z2, false, zLJJLI, (1HG1) null, strLIZIZ, strLJIIJ, (String) objLJIILJJIL, 07Hl.LJ(((Number) pairLJJLIIIJILLIZJL.getFirst()).intValue()), 07Hl.LJ(((Number) pairLJJLIIIJILLIZJL.getSecond()).intValue()), new AwS543S0100000_22_I1(this.LLLFZ, 502), 42958848);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditToolBarClickCallbacksComponent@2520.clickAutoCut$1$1");
        return unit;
    }
}
