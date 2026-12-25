package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$stickerResultCTA$sendButton$1$1$1", f = "MixStudioResultsBaseAssem.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.12kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1583112kP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1583112kP(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, 03z4<? super C1583112kP> r3) {
        super(2, r3);
        this.LLJJIJI = mixStudioResultsBaseAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1583112kP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Fragment fragmentLJI;
        02xm.LIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$sendButton$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.nt(EnumC1583212kQ.SEND);
            MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = this.LLJJIJI.ft();
            this.LL = 1;
            obj = mixStudioResultsPageViewModelFt.Sa3(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$sendButton$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && (fragmentLJI = 04tK.LJI(this.LLJJIJI)) != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$sendButton$1$1$1");
        return unit;
    }
}
