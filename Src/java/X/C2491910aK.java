package X;

import android.content.Context;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.util.AIPhotoCommentHelperKt$enterAIChatPage$1", f = "AIPhotoCommentHelper.kt", l = {117, 121}, m = "invokeSuspend")
/* renamed from: X.10aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2491910aK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterfaceC2491610aH LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C2492210aN LLJJJIL;
    public final /* synthetic */ C2492610aR LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ OnActivityResultCallback LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2491910aK(long j, InterfaceC2491610aH interfaceC2491610aH, UrlModel urlModel, String str, C2492210aN c2492210aN, C2492610aR c2492610aR, Context context, OnActivityResultCallback onActivityResultCallback, 03z4<? super C2491910aK> r11) {
        super(2, r11);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = interfaceC2491610aH;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = str;
        this.LLJJJIL = c2492210aN;
        this.LLJJJJ = c2492610aR;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = onActivityResultCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C2491910aK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r8 = 03M1.LIZJ;
            C2491810aJ c2491810aJ = new C2491810aJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r8, c2491810aJ);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        String str = ((05w4) C2492010aL.LIZIZ).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPhotoCommentHelper -> enterAIChatPage: launchFromComment；duration = ");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJI);
        05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C2492110aM c2492110aM = new C2492110aM(this.LLJJJIL, (0lGZ) objLJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c2492110aM) == objLJFF) {
            02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1");
        return unit2;
    }
}
