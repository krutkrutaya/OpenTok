package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import tikcast.api.anchor.HashTag;
import tikcast.api.anchor.PostLiveFragmentResp;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel$postAutoCut$1", f = "LiveQuickPostViewModel.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.1OX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OX5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveQuickPostViewModel LLJJIJIIJIL;
    public final /* synthetic */ PostConfigModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ List<HashTag> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ EditParams LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ Function1<Long, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1OX5(LiveQuickPostViewModel liveQuickPostViewModel, PostConfigModel postConfigModel, String str, int i, List<HashTag> list, String str2, EditParams editParams, int i2, Function1<? super Long, Unit> function1, 03z4<? super C1OX5> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = liveQuickPostViewModel;
        this.LLJJIJIL = postConfigModel;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = list;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = editParams;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C1OX5 c1ox5 = new C1OX5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
        c1ox5.LLJJIJI = obj;
        return c1ox5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARJ r7;
        Map<String, String> map;
        String str;
        Object objLJJL = obj;
        02xm.LIZ("LiveQuickPostViewModel@90c1.postAutoCut$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJL);
                LiveQuickPostViewModel liveQuickPostViewModel = this.LLJJIJIIJIL;
                PostConfigModel postConfigModel = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                int i2 = this.LLJJJIL;
                List<HashTag> list = this.LLJJJJ;
                String str3 = this.LLJJJJJIL;
                EditParams editParams = this.LLJJJJLIIL;
                int i3 = this.LLJJL;
                C1OXU c1oxu = liveQuickPostViewModel.LL.LLJJIJI;
                if (postConfigModel == null || (str = postConfigModel.fragmentId) == null) {
                    str = "";
                }
                this.LL = 1;
                objLJJL = c1oxu.LJJL(str, str2, i2, list, str3, editParams, i3, this);
                if (objLJJL == objLJFF) {
                    02xm.LIZIZ("LiveQuickPostViewModel@90c1.postAutoCut$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJL);
            }
            r7 = (0ARJ) objLJJL;
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        Function1<Long, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        LiveQuickPostViewModel liveQuickPostViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(r7)) {
            PostLiveFragmentResp.ResponseData responseData = (PostLiveFragmentResp.ResponseData) ((BaseResponse) r7).data;
            long j = responseData != null ? responseData.postProcessId : 0L;
            if (j > 0 && function1 != null) {
                function1.invoke(07Hl.LJFF(j));
            }
            liveQuickPostViewModel2.setState(AFwS228S0000000_38_I1.get$arr$(273));
        }
        PostConfigModel postConfigModel2 = this.LLJJIJIL;
        LiveQuickPostViewModel liveQuickPostViewModel3 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(r7) != null) {
            if (postConfigModel2 != null && (map = postConfigModel2.reportParams) != null) {
                03zg.LIZ("fail_reason", "post_fail");
                047M.LJIIZILJ("publish_fail", map);
            }
            liveQuickPostViewModel3.setState(AFwS228S0000000_38_I1.get$arr$(274));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveQuickPostViewModel@90c1.postAutoCut$1");
        return unit;
    }
}
