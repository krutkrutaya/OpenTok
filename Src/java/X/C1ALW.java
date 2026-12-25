package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageTemplateTabViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment$initList$config$1$onLoadMore$1$1", f = "TakoImageCreateTabFragment.kt", l = {429}, m = "invokeSuspend")
/* renamed from: X.1ALW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALW extends 03z8 implements Function2<033M, 03z4<? super C242541ALg>, Object> {
    public int LL;
    public final /* synthetic */ TakoImageCreateTabFragment LLJJIJI;
    public final /* synthetic */ C242581ALk LLJJIJIIJIL;
    public final /* synthetic */ TabTemplateFragmentItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ALW(TakoImageCreateTabFragment takoImageCreateTabFragment, C242581ALk c242581ALk, TabTemplateFragmentItem tabTemplateFragmentItem, 03z4<? super C1ALW> r5) {
        super(2, r5);
        this.LLJJIJI = takoImageCreateTabFragment;
        this.LLJJIJIIJIL = c242581ALk;
        this.LLJJIJIL = tabTemplateFragmentItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ALW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJLIL;
            02zm<Object>[] r0 = TakoImageCreateTabFragment.LLLIIIL;
            TakoImageTemplateTabViewModel takoImageTemplateTabViewModel = (TakoImageTemplateTabViewModel) assemVMLazy.LIZ();
            C242581ALk c242581ALk = this.LLJJIJIIJIL;
            02LM activity = this.LLJJIJI.getActivity();
            TakoPageContext takoPageContext = this.LLJJIJIL.takoPageContext;
            C242521ALe c242521ALe = new C242521ALe(this.LLJJIJI);
            C242481ALa c242481ALa = new C242481ALa(this.LLJJIJI);
            C242561ALi c242561ALi = new C242561ALi(this.LLJJIJI);
            this.LL = 1;
            obj = takoImageTemplateTabViewModel.La3(c242581ALk, activity, takoPageContext, c242521ALe, c242481ALa, c242561ALi, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1$1");
        return obj;
    }
}
