package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0juI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100860juI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C100960juS LL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJI;
    public final /* synthetic */ C100840juG LLJJIJIIJIL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ PlatformDiscountsCell LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100860juI(C100960juS c100960juS, SpannableStringBuilder spannableStringBuilder, C100840juG c100840juG, SpannableStringBuilder spannableStringBuilder2, OrderSubmitAssemViewModel orderSubmitAssemViewModel, PlatformDiscountsCell platformDiscountsCell, Context context, int i) {
        super(0);
        this.LL = c100960juS;
        this.LLJJIJI = spannableStringBuilder;
        this.LLJJIJIIJIL = c100840juG;
        this.LLJJIJIL = spannableStringBuilder2;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = platformDiscountsCell;
        this.LLJJJJ = context;
        this.LLJJJJJIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C100960juS c100960juS = this.LL;
        TuxTextView tuxTextView = c100960juS.LIZ;
        SpannableStringBuilder spannableStringBuilder = this.LLJJIJI;
        C100840juG c100840juG = this.LLJJIJIIJIL;
        tuxTextView.setText(c100960juS.LIZJ(spannableStringBuilder, c100840juG != null ? c100840juG.LIZIZ : null, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL));
        00fM.LLLLLZIL(this.LL.LIZ, 0);
        return Unit.LIZ;
    }
}
