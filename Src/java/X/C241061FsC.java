package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageBizExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$retryRequest$1", f = "Text2ImageListScene.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.1FsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241061FsC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1XWn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241061FsC(1XWn r2, String str, long j, String str2, 03z4<? super C241061FsC> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C241061FsC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Object objLJIJJ = obj;
        C751802xm.LIZ("Text2ImageListScene@1b50.retryRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJ);
            String creationId = this.LLJJIJI.LLJJIJI().getCreativeInfo().getCreationId();
            String str = this.LLJJIJI.LLJJIJI().creativeModel.text2ImageModel.text;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            String str2 = this.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "";
            }
            long j = this.LLJJIJIL;
            String enterFrom = this.LLJJIJI.LLJJIJI().getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            String strLJIILJJIL = 19No.LJIILJJIL(this.LLJJIJI.LLJJIJI());
            String str3 = ((BaseShortVideoContext) this.LLJJIJI.LLJJIJI()).mShootWay;
            C231381Fca c231381Fca = new C231381Fca(creationId, string, str2, j, true, new Text2ImageBizExtra(enterFrom, strLJIILJJIL, str3 != null ? str3 : "", this.LLJJIJI.LLJJIJI().creativeModel.text2ImageModel.entrance, String.valueOf(19Zf.LJFF(this.LLJJIJI.LLJJIJI().creativeModel.text2ImageModel)), this.LLJJIJIL));
            C237861Fn2 c237861Fn2 = C237861Fn2.LJIIJJI;
            this.LL = 1;
            objLJIJJ = c237861Fn2.LJIJJ(c231381Fca, this);
            if (objLJIJJ == objLJFF) {
                C751802xm.LIZIZ("Text2ImageListScene@1b50.retryRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJ);
        }
        String str4 = (String) objLJIJJ;
        if (str4 != null && str4.length() > 0) {
            1XWn r9 = this.LLJJIJI;
            String str5 = this.LLJJJ;
            String str6 = this.LLJJIJIIJIL;
            TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(r9.LLJJIJI().creativeModel.text2ImageModel);
            if (textImageTaskInfoLIZLLL != null) {
                textImageTaskInfoLIZLLL.setAsyncTaskId(str4);
            }
            1XWn.LLJL(r9, str5, str6, EnumC241011Fs7.PENDING, 07Hl.LJ(0), (String) null, str4, 48);
            r9.LLJJJ(07Hl.LJ(0), str4, str6);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("Text2ImageListScene@1b50.retryRequest$1");
        return unit;
    }
}
