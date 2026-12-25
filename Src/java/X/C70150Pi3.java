package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent$applyLeadingIconSpan$1", f = "CommonInfoBaseUIComponent.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.0Pi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70150Pi3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CommonInfoBaseUIComponent<BizBaseData> LLJJJIL;
    public final /* synthetic */ TuxTextView LLJJJJ;
    public final /* synthetic */ CharSequence LLJJJJJIL;
    public final /* synthetic */ CharSequence LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70150Pi3(Context context, String str, String str2, String str3, CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent, TuxTextView tuxTextView, CharSequence charSequence, CharSequence charSequence2, 03z4<? super C70150Pi3> r10) {
        super(2, r10);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = commonInfoBaseUIComponent;
        this.LLJJJJ = tuxTextView;
        this.LLJJJJJIL = charSequence;
        this.LLJJJJLIIL = charSequence2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C70150Pi3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map map = 0KK2.LIZ;
            0G77 r10 = 0KK2.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, "");
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            0ce0 r9 = new 0ce0(r10, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r02, r9) == objLJFF) {
                02xm.LIZIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1");
        return unit;
    }
}
