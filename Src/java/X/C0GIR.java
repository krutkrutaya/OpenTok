package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.quickmention.IQuickMentionLogicAbility;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent$logicInit$1$1", f = "QuickMentionLogicComponent.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0GIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ QuickMentionLogicComponent LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GIR(QuickMentionLogicComponent quickMentionLogicComponent, 02LM r3, 03z4<? super C0GIR> r4) {
        super(2, r4);
        this.LLJJIJI = quickMentionLogicComponent;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GIR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickMentionLogicComponent@beeb.logicInit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("QuickMentionLogicComponent@beeb.logicInit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05dl.LIZJ(this.LLJJIJI);
        if (04tK.LIZ(this.LLJJIJI) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickMentionLogicComponent@beeb.logicInit$1$1");
            return unit;
        }
        04nN.LJII(04aU.LJI(this.LLJJIJIIJIL, (String) null), this.LLJJIJI, IQuickMentionLogicAbility.class, (String) null, (LifecycleOwner) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onParentSet: ");
        sbLIZ.append(this.LLJJIJI.LLJJIJIIJIL.getValue() == null);
        02y4.LIZIZ(sbLIZ);
        QuickMentionLogicComponent quickMentionLogicComponent = this.LLJJIJI;
        06Kz.LJIIIZ(quickMentionLogicComponent, (AssemViewModel) quickMentionLogicComponent.LL.getValue(), new 02zt() { // from class: X.0H5F
            public final Object get(Object obj2) {
                return ((C0H58) obj2).LL;
            }
        }, 06L2.LIZJ(), new C0H5G(quickMentionLogicComponent), 4);
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) quickMentionLogicComponent.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2((C29710H4g) quickMentionLogicComponent.LLJJIJIL.getValue());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickMentionLogicComponent@beeb.logicInit$1$1");
        return unit2;
    }
}
